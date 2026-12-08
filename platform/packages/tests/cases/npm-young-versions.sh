# The proxy serves releases younger than 7 days: the release age is each package manager's and
# Renovate's, not the proxy's (renovate-config: Release Age And Vulnerability Fixes). next
# publishes a canary daily; npm's own registry says how old its newest one is, and the proxy
# must list it. Without a cooldown the proxy serves abbreviated metadata, which has no times.
# shellcheck source=../lib.sh
. "$(dirname "$0")/../lib.sh"
docs=$(mktemp -d)
trap 'rm -rf "$docs"' EXIT
curl -s --max-time 120 -o "$docs/upstream.json" https://registry.npmjs.org/next
curl -s --max-time 120 -o "$docs/proxied.json" -H "$(bearer "$KEY")" "$GATE/npm/next"
python3 - "$docs/upstream.json" "$docs/proxied.json" <<'PY'
import datetime, json, sys
with open(sys.argv[1]) as f:
    upstream = json.load(f)
with open(sys.argv[2]) as f:
    proxied = json.load(f)
canary = upstream["dist-tags"]["canary"]
published = datetime.datetime.fromisoformat(upstream["time"][canary].replace("Z", "+00:00"))
age = datetime.datetime.now(datetime.timezone.utc) - published
if age >= datetime.timedelta(days=7):
    sys.exit(f"next canary {canary} is {age} old; the case needs one under 7 days")
if canary not in proxied.get("versions", {}):
    sys.exit(f"the proxy does not list next {canary}, published {age} ago")
PY
