# RubyGems passes the gate with a key, as Bundler's compact index and `gem fetch` ask for it, and
# not without one.
# shellcheck source=../lib.sh
. "$(dirname "$0")/../lib.sh"
expect 200 "$(status -u "$(basic "$KEY")" "$GATE/gem/info/rake")" "compact index with a key"
expect 200 "$(status -u "$(basic "$KEY")" "$GATE/gem/specs.4.8.gz")" "full index with a key"
expect 401 "$(status "$GATE/gem/info/rake")" "no key"
