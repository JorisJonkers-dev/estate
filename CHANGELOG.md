# Changelog

## [0.57.0](https://github.com/JorisJonkers-dev/estate/compare/v0.56.0...v0.57.0) (2026-12-12)


### Features

* remove the packages Project ([#417](https://github.com/JorisJonkers-dev/estate/issues/417)) ([7fff934](https://github.com/JorisJonkers-dev/estate/commit/7fff934e6012827c10ba86cbf4c7af0df3c2e6a7))

## [0.56.0](https://github.com/JorisJonkers-dev/estate/compare/v0.55.2...v0.56.0) (2026-12-08)


### Features

* Omnigent's sign-in secrets and its participant entry ([#409](https://github.com/JorisJonkers-dev/estate/issues/409)) ([a2da61c](https://github.com/JorisJonkers-dev/estate/commit/a2da61c13a9616f8b8cdc5db6841356cd949efa4))
* **packages:** RubyGems through the gate, and secrets.sh reads auth-api's live client env ([#412](https://github.com/JorisJonkers-dev/estate/issues/412)) ([23c4a53](https://github.com/JorisJonkers-dev/estate/commit/23c4a5397d27e0c423901e761af186becde619b1))
* **packages:** serve every release at once, without the proxy's cooldown ([#413](https://github.com/JorisJonkers-dev/estate/issues/413)) ([f0d647f](https://github.com/JorisJonkers-dev/estate/commit/f0d647f4295c77839a040ebee249057cc890f54d))

## [0.55.2](https://github.com/JorisJonkers-dev/estate/compare/v0.55.1...v0.55.2) (2026-12-03)


### Bug Fixes

* run one outline pod, so a cutover fits on the Frankfurt node ([#406](https://github.com/JorisJonkers-dev/estate/issues/406)) ([a17e399](https://github.com/JorisJonkers-dev/estate/commit/a17e399d070ee6243170c37f6eebde7972894b0f))

## [0.55.1](https://github.com/JorisJonkers-dev/estate/compare/v0.55.0...v0.55.1) (2026-12-02)


### Bug Fixes

* run outline in Frankfurt again, beside Postgres and valkey ([#404](https://github.com/JorisJonkers-dev/estate/issues/404)) ([e5052c7](https://github.com/JorisJonkers-dev/estate/commit/e5052c75316ea6dced32490c0c3ca5237a33d240))

## [0.55.0](https://github.com/JorisJonkers-dev/estate/compare/v0.54.0...v0.55.0) (2026-11-30)


### Features

* **observability:** alert when a LiteLLM account is reached by a key not meant for it ([#401](https://github.com/JorisJonkers-dev/estate/issues/401)) ([a45b565](https://github.com/JorisJonkers-dev/estate/commit/a45b565234645fdc92e42a6313b7ac05f42399f6))
* **ops:** report, test, add and repair LiteLLM provider keys ([#396](https://github.com/JorisJonkers-dev/estate/issues/396)) ([6e3ad47](https://github.com/JorisJonkers-dev/estate/commit/6e3ad47ce406d32cf8386df9ba2de8be5784839c))
* **toolkit:** run deploy-kit 1.13.1 so job Processes validate on the estate path ([#400](https://github.com/JorisJonkers-dev/estate/issues/400)) ([05af0cf](https://github.com/JorisJonkers-dev/estate/commit/05af0cf62d1384573bb8867d106783936aafb507))


### Bug Fixes

* **ops:** a retired NVIDIA probe model no longer reads as a refused key ([#399](https://github.com/JorisJonkers-dev/estate/issues/399)) ([8698bf9](https://github.com/JorisJonkers-dev/estate/commit/8698bf9e3b750bcf73fdff9fb623502deefa659a))
* **ops:** pass over LiteLLM providers that need a payment method ([#398](https://github.com/JorisJonkers-dev/estate/issues/398)) ([b755c20](https://github.com/JorisJonkers-dev/estate/commit/b755c20a8a3717c3960a86b1939c78fc819c28a2))

## [0.54.0](https://github.com/JorisJonkers-dev/estate/compare/v0.53.0...v0.54.0) (2026-11-25)


### Features

* **bootstrap:** ask for the first-wave free-provider keys in the litellm section ([#391](https://github.com/JorisJonkers-dev/estate/issues/391)) ([2e70f43](https://github.com/JorisJonkers-dev/estate/commit/2e70f432e4eff2ae92efb5b68627c66e64432682)), closes [#390](https://github.com/JorisJonkers-dev/estate/issues/390)
* **bootstrap:** ask for the second-wave free-provider keys in the litellm section ([#393](https://github.com/JorisJonkers-dev/estate/issues/393)) ([4b78ea6](https://github.com/JorisJonkers-dev/estate/commit/4b78ea618561cd2b632c6327100588f65fb12eef))
* **bootstrap:** link where to create each LiteLLM account and key, and ask for the route settings ([#394](https://github.com/JorisJonkers-dev/estate/issues/394)) ([c1c6c7e](https://github.com/JorisJonkers-dev/estate/commit/c1c6c7ea078c2876a99df5d131d0ff028a0b7b16))
* **platform:** declare the egress proxy image and its resources ([#395](https://github.com/JorisJonkers-dev/estate/issues/395)) ([ae0101b](https://github.com/JorisJonkers-dev/estate/commit/ae0101b8bb633d239537a36d241d69da19aa31e1))

## [0.53.0](https://github.com/JorisJonkers-dev/estate/compare/v0.52.0...v0.53.0) (2026-11-15)


### Features

* **data:** name the mongo engine's backup method, ahead of MongoDB's handover ([#272](https://github.com/JorisJonkers-dev/estate/issues/272)) ([2cd8473](https://github.com/JorisJonkers-dev/estate/commit/2cd84739490af831992afda0a6f6b8d014b89b3b))

## [0.52.0](https://github.com/JorisJonkers-dev/estate/compare/v0.51.0...v0.52.0) (2026-11-15)


### Features

* **packages:** a key of its own for the cluster nodes ([#372](https://github.com/JorisJonkers-dev/estate/issues/372)) ([41a01c2](https://github.com/JorisJonkers-dev/estate/commit/41a01c2987b8ddf86264c70c5056668bd41e9b50))


### Bug Fixes

* **ci:** cancel superseded runs and skip label events ([#384](https://github.com/JorisJonkers-dev/estate/issues/384)) ([e69e1b1](https://github.com/JorisJonkers-dev/estate/commit/e69e1b1cb67bf7387dd164f2283d4881788936d7))

## [0.51.0](https://github.com/JorisJonkers-dev/estate/compare/v0.50.0...v0.51.0) (2026-11-14)


### Features

* retry a failed release from its pin, without a rollout restart ([#240](https://github.com/JorisJonkers-dev/estate/issues/240)) ([903aba9](https://github.com/JorisJonkers-dev/estate/commit/903aba9bf2d508bf03ebcc4c3aeba317ce3dfb9d))
* **secrets:** ask for the GPU workstation gate's key in the litellm section ([#386](https://github.com/JorisJonkers-dev/estate/issues/386)) ([c626004](https://github.com/JorisJonkers-dev/estate/commit/c626004e9e4b60021f3b08bdcedccd87a396d4c0))


### Bug Fixes

* **observability:** alert on LiteLLM's team budgets and keep client addresses out of its traces ([#385](https://github.com/JorisJonkers-dev/estate/issues/385)) ([1c00a10](https://github.com/JorisJonkers-dev/estate/commit/1c00a105e44adff000a20df08abff238b2a3e2d2))

## [0.50.0](https://github.com/JorisJonkers-dev/estate/compare/v0.49.1...v0.50.0) (2026-11-13)


### Features

* **bootstrap:** add the LiteLLM routing key slots to secrets.sh ([#382](https://github.com/JorisJonkers-dev/estate/issues/382)) ([08594a3](https://github.com/JorisJonkers-dev/estate/commit/08594a32214a9a9f8f0d60cb2f4ab52611517cb5))
* **bootstrap:** mint the LiteLLM OIDC client secret ([#379](https://github.com/JorisJonkers-dev/estate/issues/379)) ([f72b457](https://github.com/JorisJonkers-dev/estate/commit/f72b457a9b2a0b55e6f7b78219e1e1f0f8a2a30e))


### Bug Fixes

* **hygiene:** never cancel a run of the required hygiene checks ([#381](https://github.com/JorisJonkers-dev/estate/issues/381)) ([a6f08bd](https://github.com/JorisJonkers-dev/estate/commit/a6f08bdb19eca77f49203bbcb87c5e14feb6d2b6))

## [0.49.1](https://github.com/JorisJonkers-dev/estate/compare/v0.49.0...v0.49.1) (2026-11-12)


### Bug Fixes

* **ci:** retry npm fetches through a short edge restart ([#375](https://github.com/JorisJonkers-dev/estate/issues/375)) ([ab7e4b9](https://github.com/JorisJonkers-dev/estate/commit/ab7e4b9dd60de2ff6d09ce1cbea50eb3b575e1ce))
* **edge:** give the public Traefik room for CI load ([#374](https://github.com/JorisJonkers-dev/estate/issues/374)) ([d2cf4e5](https://github.com/JorisJonkers-dev/estate/commit/d2cf4e5aa648dda1d6876480df1ddd304071b471))

## [0.49.0](https://github.com/JorisJonkers-dev/estate/compare/v0.48.0...v0.49.0) (2026-11-10)


### Features

* add the litellm participant and its Vault bootstrap section ([#352](https://github.com/JorisJonkers-dev/estate/issues/352)) ([07786ab](https://github.com/JorisJonkers-dev/estate/commit/07786ab2f1dfe09799860a41816086d26bdf73de))

## [0.48.0](https://github.com/JorisJonkers-dev/estate/compare/v0.47.0...v0.48.0) (2026-11-10)


### Features

* **ops:** take over the ops scripts and runbooks from fleet-infra ([#212](https://github.com/JorisJonkers-dev/estate/issues/212)) ([d79a4d4](https://github.com/JorisJonkers-dev/estate/commit/d79a4d4184c6b8c624ea5982032fef06e41b2ca3))
* **packages:** serve container images, Alpine and Debian from the proxy ([#367](https://github.com/JorisJonkers-dev/estate/issues/367)) ([b1e39c2](https://github.com/JorisJonkers-dev/estate/commit/b1e39c20b1e45ce7af8278d911524a0e622f2753))
* **packages:** serve Gradle distributions from the proxy ([#368](https://github.com/JorisJonkers-dev/estate/issues/368)) ([68da0bd](https://github.com/JorisJonkers-dev/estate/commit/68da0bd62d91403cc6fc5286b31bbc78d20dcc6d)), closes [#354](https://github.com/JorisJonkers-dev/estate/issues/354)


### Bug Fixes

* **bootstrap:** write to the cluster through the admin kubectl context ([#366](https://github.com/JorisJonkers-dev/estate/issues/366)) ([9ef5375](https://github.com/JorisJonkers-dev/estate/commit/9ef5375509da3cdcba9c4ba1513d392565c18f89))

## [0.47.0](https://github.com/JorisJonkers-dev/estate/compare/v0.46.0...v0.47.0) (2026-11-10)


### Features

* **bootstrap:** mint MongoDB's logins and member certificate, and create its users, for its handover ([#271](https://github.com/JorisJonkers-dev/estate/issues/271)) ([576624a](https://github.com/JorisJonkers-dev/estate/commit/576624a3cc0bc7e2a1d6dd6bfbc03d38499be8a7))

## [0.46.0](https://github.com/JorisJonkers-dev/estate/compare/v0.45.4...v0.46.0) (2026-11-10)


### Features

* **packages:** run the patched proxy build from packages-proxy ([#350](https://github.com/JorisJonkers-dev/estate/issues/350)) ([bb82ec3](https://github.com/JorisJonkers-dev/estate/commit/bb82ec31eab941082d767df55a85361598a1096c))

## [0.45.4](https://github.com/JorisJonkers-dev/estate/compare/v0.45.3...v0.45.4) (2026-11-10)


### Bug Fixes

* **packages:** drop duplicate busybox entry from images.lock.yml ([#348](https://github.com/JorisJonkers-dev/estate/issues/348)) ([e2f4bbd](https://github.com/JorisJonkers-dev/estate/commit/e2f4bbdf57d9d746fc8180d6e4bd99169c7c8ecf))
* **packages:** give the gate sidecar 256Mi, since 96Mi was OOMKilled under CI load ([#346](https://github.com/JorisJonkers-dev/estate/issues/346)) ([ebeddc9](https://github.com/JorisJonkers-dev/estate/commit/ebeddc992f161b113e367c10933b36f812ee9a95))

## [0.45.3](https://github.com/JorisJonkers-dev/estate/compare/v0.45.2...v0.45.3) (2026-11-09)


### Bug Fixes

* **packages:** serve Cargo's config.json with auth-required, so crate downloads carry the key ([#343](https://github.com/JorisJonkers-dev/estate/issues/343)) ([d7fb71d](https://github.com/JorisJonkers-dev/estate/commit/d7fb71d39978941258641a94a0b8d8ea46ff0327))

## [0.45.2](https://github.com/JorisJonkers-dev/estate/compare/v0.45.1...v0.45.2) (2026-11-09)


### Bug Fixes

* **packages:** fetch Maven Central from Google's mirror ([#340](https://github.com/JorisJonkers-dev/estate/issues/340)) ([a754bef](https://github.com/JorisJonkers-dev/estate/commit/a754bef10f7edac5bf304b577a24079326d4ca46))
* **packages:** fetch Maven Central from Google's mirror, which does n… ([a754bef](https://github.com/JorisJonkers-dev/estate/commit/a754bef10f7edac5bf304b577a24079326d4ca46))

## [0.45.1](https://github.com/JorisJonkers-dev/estate/compare/v0.45.0...v0.45.1) (2026-11-09)


### Bug Fixes

* **packages:** probe the proxy's /health, which answers without a redirect ([#338](https://github.com/JorisJonkers-dev/estate/issues/338)) ([af1df2b](https://github.com/JorisJonkers-dev/estate/commit/af1df2bce9db45ebd9e4aa28cd561f8392e1f77d)), closes [#334](https://github.com/JorisJonkers-dev/estate/issues/334)

## [0.45.0](https://github.com/JorisJonkers-dev/estate/compare/v0.44.2...v0.45.0) (2026-11-09)


### Features

* **packages:** run git-pkgs/proxy with a 7-day cooldown behind an API-key gate ([#336](https://github.com/JorisJonkers-dev/estate/issues/336)) ([01e82d5](https://github.com/JorisJonkers-dev/estate/commit/01e82d54e465f6122a4ac1901840f606ab5cde61)), closes [#334](https://github.com/JorisJonkers-dev/estate/issues/334)

## [0.44.2](https://github.com/JorisJonkers-dev/estate/compare/v0.44.1...v0.44.2) (2026-11-04)


### Bug Fixes

* **data:** let valkey evict expiring keys instead of refusing writes ([#331](https://github.com/JorisJonkers-dev/estate/issues/331)) ([3053d3c](https://github.com/JorisJonkers-dev/estate/commit/3053d3cdfffaf2ccafe50214346ec7406225033a))

## [0.44.1](https://github.com/JorisJonkers-dev/estate/compare/v0.44.0...v0.44.1) (2026-11-02)


### Bug Fixes

* **data,observability:** reserve what the datastores use, and give Prometheus room ([#327](https://github.com/JorisJonkers-dev/estate/issues/327)) ([dbcb2f1](https://github.com/JorisJonkers-dev/estate/commit/dbcb2f12bd3679a839601c042497c74c2e87aa1c))

## [0.44.0](https://github.com/JorisJonkers-dev/estate/compare/v0.43.3...v0.44.0) (2026-11-02)


### Features

* **edge:** issue the LAN tier's certificates from traefik-lan's own resolver ([#321](https://github.com/JorisJonkers-dev/estate/issues/321)) ([bc7535d](https://github.com/JorisJonkers-dev/estate/commit/bc7535d7e9f9bafdd072e484fbfdbc4f0f5eb9c1)), closes [#276](https://github.com/JorisJonkers-dev/estate/issues/276) [#292](https://github.com/JorisJonkers-dev/estate/issues/292)

## [0.43.3](https://github.com/JorisJonkers-dev/estate/compare/v0.43.2...v0.43.3) (2026-11-02)


### Bug Fixes

* **data,mail:** reserve what stalwart and garage use, so overleaf's redis fits on Frankfurt ([#324](https://github.com/JorisJonkers-dev/estate/issues/324)) ([67f1120](https://github.com/JorisJonkers-dev/estate/commit/67f1120da96edfe5335a168a61fd574c3363ae5d))

## [0.43.2](https://github.com/JorisJonkers-dev/estate/compare/v0.43.1...v0.43.2) (2026-11-02)


### Bug Fixes

* **edge:** start traefik-public's resolver on deploy-kit 1.9.3 ([#322](https://github.com/JorisJonkers-dev/estate/issues/322)) ([da70a3d](https://github.com/JorisJonkers-dev/estate/commit/da70a3de0e4da8e4306a939c111f6a1fb1e52abc))

## [0.43.1](https://github.com/JorisJonkers-dev/estate/compare/v0.43.0...v0.43.1) (2026-11-01)


### Bug Fixes

* **deploy:** relabel only the Applications a release changes, on deploy-kit 1.9.1 ([#319](https://github.com/JorisJonkers-dev/estate/issues/319)) ([339890b](https://github.com/JorisJonkers-dev/estate/commit/339890b9b5522446c328f9d5d6dc8c67cb526072))

## [0.43.0](https://github.com/JorisJonkers-dev/estate/compare/v0.42.0...v0.43.0) (2026-11-01)


### Features

* **data:** serve the public asset host from Garage's own exposure ([#313](https://github.com/JorisJonkers-dev/estate/issues/313)) ([ef563d8](https://github.com/JorisJonkers-dev/estate/commit/ef563d8fc11ea5ddf3f83e51b2e9845753ffed0a))


### Bug Fixes

* **deploy:** order the secrets unit after nothing, on deploy-kit 1.8.1 ([#310](https://github.com/JorisJonkers-dev/estate/issues/310)) ([da9d264](https://github.com/JorisJonkers-dev/estate/commit/da9d2640f1677536b1397f354e280b368a599671))
* **secrets:** declare VSO's deletecollection and turn its leader election off, on deploy-kit 1.9.0 ([#314](https://github.com/JorisJonkers-dev/estate/issues/314)) ([6bed513](https://github.com/JorisJonkers-dev/estate/commit/6bed51345c6049d827016d8e2719e0a5e1b15b97))

## [0.42.0](https://github.com/JorisJonkers-dev/estate/compare/v0.41.2...v0.42.0) (2026-11-01)


### Features

* **observability:** keep kube-state-metrics' and Traefik's own labels, on deploy-kit 1.8.0 ([#308](https://github.com/JorisJonkers-dev/estate/issues/308)) ([7f30178](https://github.com/JorisJonkers-dev/estate/commit/7f30178bd9a5545f98ccfee9119aff69b7bca9e0))

## [0.41.2](https://github.com/JorisJonkers-dev/estate/compare/v0.41.1...v0.41.2) (2026-11-01)


### Bug Fixes

* **observability:** lift the config-reloader's CPU limit, which throttled it most periods ([#306](https://github.com/JorisJonkers-dev/estate/issues/306)) ([d359290](https://github.com/JorisJonkers-dev/estate/commit/d35929049041363cd40cbe87f689fc3590f344fb))

## [0.41.1](https://github.com/JorisJonkers-dev/estate/compare/v0.41.0...v0.41.1) (2026-11-01)


### Bug Fixes

* **bootstrap:** retire the old stalwart policy with both reads the old path wrote ([#303](https://github.com/JorisJonkers-dev/estate/issues/303)) ([9d03963](https://github.com/JorisJonkers-dev/estate/commit/9d039638507de70c12c11cffc5e6d84a051a3e22))
* **observability:** read kube-state-metrics' exported labels, and measure SLOs on server spans ([#305](https://github.com/JorisJonkers-dev/estate/issues/305)) ([f3517fc](https://github.com/JorisJonkers-dev/estate/commit/f3517fc1ec44a616700b9a09eb2ceb7c7a77450c))

## [0.41.0](https://github.com/JorisJonkers-dev/estate/compare/v0.40.0...v0.41.0) (2026-11-01)


### Features

* **secrets:** hand the secrets Project over to the estate path ([#262](https://github.com/JorisJonkers-dev/estate/issues/262)) ([adc2d9b](https://github.com/JorisJonkers-dev/estate/commit/adc2d9bc5122513d6ad17ccf9bca0355ea5e8aa6))

## [0.40.0](https://github.com/JorisJonkers-dev/estate/compare/v0.39.0...v0.40.0) (2026-11-01)


### Features

* **bootstrap:** retire the old path's postgres, rabbitmq, stalwart and auth-api roles ([#299](https://github.com/JorisJonkers-dev/estate/issues/299)) ([e139ba8](https://github.com/JorisJonkers-dev/estate/commit/e139ba842d5f8506022dd677056c2bed1c620277))

## [0.39.0](https://github.com/JorisJonkers-dev/estate/compare/v0.38.0...v0.39.0) (2026-11-01)


### Features

* **data:** hand the data Project over to the estate path ([#216](https://github.com/JorisJonkers-dev/estate/issues/216)) ([3a1669f](https://github.com/JorisJonkers-dev/estate/commit/3a1669fc5f09850f214c168ae72fe92d6d4632bd))

## [0.38.0](https://github.com/JorisJonkers-dev/estate/compare/v0.37.1...v0.38.0) (2026-11-01)


### Features

* **data:** declare Garage and the datastores as the estate path will run them ([#215](https://github.com/JorisJonkers-dev/estate/issues/215)) ([d80c53f](https://github.com/JorisJonkers-dev/estate/commit/d80c53fce4cfcbc078d6cdaa10d0b18976951d34))

## [0.37.1](https://github.com/JorisJonkers-dev/estate/compare/v0.37.0...v0.37.1) (2026-11-01)


### Bug Fixes

* **edge:** compose and publish with deploy-kit 1.7.1, which writes each container port once ([#294](https://github.com/JorisJonkers-dev/estate/issues/294)) ([9038df1](https://github.com/JorisJonkers-dev/estate/commit/9038df1f567beeff68de887dc8d697802920e2f6))

## [0.37.0](https://github.com/JorisJonkers-dev/estate/compare/v0.36.4...v0.37.0) (2026-11-01)


### Features

* **edge:** hand the edge Project over to the estate path ([#257](https://github.com/JorisJonkers-dev/estate/issues/257)) ([fc07e50](https://github.com/JorisJonkers-dev/estate/commit/fc07e50f191eb36477833c6d530708b40677f676))

## [0.36.4](https://github.com/JorisJonkers-dev/estate/compare/v0.36.3...v0.36.4) (2026-11-01)


### Bug Fixes

* **observability:** let the operator read ScrapeConfigs, so the kubelet is scraped ([#288](https://github.com/JorisJonkers-dev/estate/issues/288)) ([dc12471](https://github.com/JorisJonkers-dev/estate/commit/dc12471ab4e3ddfb780266f2b210dde81e74a4a9))

## [0.36.3](https://github.com/JorisJonkers-dev/estate/compare/v0.36.2...v0.36.3) (2026-11-01)


### Bug Fixes

* **observability:** give pyroscope time to start, move the checks sidecar off 8080, let the operator list Probes ([#285](https://github.com/JorisJonkers-dev/estate/issues/285)) ([6d53c16](https://github.com/JorisJonkers-dev/estate/commit/6d53c1626d3a692975df51fd3273ba2a6379e2e3))

## [0.36.2](https://github.com/JorisJonkers-dev/estate/compare/v0.36.1...v0.36.2) (2026-10-31)


### Bug Fixes

* **observability:** give pyroscope a writable /tmp and gatus's checks sidecar the memory it needs ([#283](https://github.com/JorisJonkers-dev/estate/issues/283)) ([07ca610](https://github.com/JorisJonkers-dev/estate/commit/07ca6109d1a3d96694ef9551d8a4261fbbd6b067))

## [0.36.1](https://github.com/JorisJonkers-dev/estate/compare/v0.36.0...v0.36.1) (2026-10-31)


### Bug Fixes

* **release:** refuse a Publish Fragment pin whose toolkit minor differs from toolkit.yml's ([#281](https://github.com/JorisJonkers-dev/estate/issues/281)) ([2575239](https://github.com/JorisJonkers-dev/estate/commit/257523926c947c2c43e28db65547d79192506164))

## [0.36.0](https://github.com/JorisJonkers-dev/estate/compare/v0.35.0...v0.36.0) (2026-10-31)


### Features

* **bootstrap:** pin the monitoring stack's CRDs in the bootstrap set ([#259](https://github.com/JorisJonkers-dev/estate/issues/259)) ([dc23656](https://github.com/JorisJonkers-dev/estate/commit/dc23656f1f75b3eef5f5ebbf0ba7f458899cd7a6))
* hand the observability Project over to the estate path ([#260](https://github.com/JorisJonkers-dev/estate/issues/260)) ([dd83e6a](https://github.com/JorisJonkers-dev/estate/commit/dd83e6ad62386d33683fe000b9716bda097fc738))

## [0.35.0](https://github.com/JorisJonkers-dev/estate/compare/v0.34.0...v0.35.0) (2026-10-30)


### Features

* hand the node Project over to the estate path ([#261](https://github.com/JorisJonkers-dev/estate/issues/261)) ([517a1a5](https://github.com/JorisJonkers-dev/estate/commit/517a1a5626345c74ee7cb890863bf0772f56fc6e))

## [0.34.0](https://github.com/JorisJonkers-dev/estate/compare/v0.33.0...v0.34.0) (2026-10-30)


### Features

* **platform:** declare the priority classes, so every Process runs at its derived priority ([#266](https://github.com/JorisJonkers-dev/estate/issues/266)) ([8219807](https://github.com/JorisJonkers-dev/estate/commit/82198079c0353cad94550cde7b9cdd9f37d3b45d))

## [0.33.0](https://github.com/JorisJonkers-dev/estate/compare/v0.32.0...v0.33.0) (2026-10-30)


### Features

* **bootstrap:** copy the data Project's catalog and backup logins ([#267](https://github.com/JorisJonkers-dev/estate/issues/267)) ([bc2a7e0](https://github.com/JorisJonkers-dev/estate/commit/bc2a7e0b4253e9a373a9e6312d10d82544d2bc82))
* hand the utility Project over to the estate path ([#248](https://github.com/JorisJonkers-dev/estate/issues/248)) ([9f15c80](https://github.com/JorisJonkers-dev/estate/commit/9f15c805f56ac91518bc630843ea3e44553647dc))

## [0.32.0](https://github.com/JorisJonkers-dev/estate/compare/v0.31.2...v0.32.0) (2026-10-30)


### Features

* **bootstrap:** retire the unused downloads role and policy, and write Stalwart's recovery admin ([#251](https://github.com/JorisJonkers-dev/estate/issues/251)) ([9f2b043](https://github.com/JorisJonkers-dev/estate/commit/9f2b0434ad630b7533cbaa2667db45a083a613e0))
* **bootstrap:** write the Cloudflare DNS token where the public tier's Traefik reads it ([#246](https://github.com/JorisJonkers-dev/estate/issues/246)) ([147b6e1](https://github.com/JorisJonkers-dev/estate/commit/147b6e15d4292f78438119fa95069dfd055b22fd))
* **bootstrap:** write the off-cluster backup credential ([#263](https://github.com/JorisJonkers-dev/estate/issues/263)) ([df2105b](https://github.com/JorisJonkers-dev/estate/commit/df2105b72a11cebf4d23d8d9c050b2a9441ea861))
* **drills:** drill an early rotation against a slow-starting consumer, and report its margin ([#245](https://github.com/JorisJonkers-dev/estate/issues/245)) ([f4e5b2d](https://github.com/JorisJonkers-dev/estate/commit/f4e5b2dceae1a544529711f59f2fef7877c59424))
* **drills:** make every change themselves, and measure a node failure only once the node has failed ([#244](https://github.com/JorisJonkers-dev/estate/issues/244)) ([47b3481](https://github.com/JorisJonkers-dev/estate/commit/47b34816b62dcce5b63acbf4b4e138e7c29adb4f))
* **drills:** script the three live drills, reading only and handing over every change ([#242](https://github.com/JorisJonkers-dev/estate/issues/242)) ([971bb0b](https://github.com/JorisJonkers-dev/estate/commit/971bb0b997962806b214a92d4d4286a3bac272a4))
* hand the mail Project over to the estate path ([#250](https://github.com/JorisJonkers-dev/estate/issues/250)) ([50b2870](https://github.com/JorisJonkers-dev/estate/commit/50b2870b947e47d147cbaa520cc81815f9546433))


### Bug Fixes

* **platform:** name auth-api's forward-auth path and the public tier's DNS records ([#249](https://github.com/JorisJonkers-dev/estate/issues/249)) ([4daa9a2](https://github.com/JorisJonkers-dev/estate/commit/4daa9a224e777bf5f78db27d67b7b048eb705c54))
* **platform:** state the live edge's listeners, certificates and addresses in the tiers ([#247](https://github.com/JorisJonkers-dev/estate/issues/247)) ([dc82a40](https://github.com/JorisJonkers-dev/estate/commit/dc82a406379e88ea13913d90abd2c0446abc8968))

## [0.31.2](https://github.com/JorisJonkers-dev/estate/compare/v0.31.1...v0.31.2) (2026-10-27)


### Bug Fixes

* run delivery 0.15.2's policy job, and allow 1s p95 in a release's analysis ([#238](https://github.com/JorisJonkers-dev/estate/issues/238)) ([812ad27](https://github.com/JorisJonkers-dev/estate/commit/812ad27eee222f03be465de89446ec836ac72a9f))

## [0.31.1](https://github.com/JorisJonkers-dev/estate/compare/v0.31.0...v0.31.1) (2026-10-27)


### Bug Fixes

* drop reviewBy from the participants list, which deploy-kit 1.0 removed ([#234](https://github.com/JorisJonkers-dev/estate/issues/234)) ([8b88933](https://github.com/JorisJonkers-dev/estate/commit/8b889338815c9224191f24b200e5263442e6cb96))
* name the Node Agents' images, and list node on the old path ([#236](https://github.com/JorisJonkers-dev/estate/issues/236)) ([7eea80e](https://github.com/JorisJonkers-dev/estate/commit/7eea80e02e1e4c444d90a11c12bb3baf132d1dfe))

## [0.31.0](https://github.com/JorisJonkers-dev/estate/compare/v0.30.1...v0.31.0) (2026-10-27)


### Features

* compose the estate on deploy-kit 1.0.1 ([#233](https://github.com/JorisJonkers-dev/estate/issues/233)) ([5af9e29](https://github.com/JorisJonkers-dev/estate/commit/5af9e298127b383973bdc6564c9e7b5265f6d152))


### Bug Fixes

* **rollback:** read only the fragment annotation in the in-progress guard ([#220](https://github.com/JorisJonkers-dev/estate/issues/220)) ([779c765](https://github.com/JorisJonkers-dev/estate/commit/779c765d222d6d91f7f8167c15ceb6c665f15eed))

## [0.30.1](https://github.com/JorisJonkers-dev/estate/compare/v0.30.0...v0.30.1) (2026-10-26)


### Bug Fixes

* **platform:** grant jellyfin write on the media library ([#218](https://github.com/JorisJonkers-dev/estate/issues/218)) ([3ec6529](https://github.com/JorisJonkers-dev/estate/commit/3ec65290a24a6ae744bf33363ab5b0ed02f375b5))

## [0.30.0](https://github.com/JorisJonkers-dev/estate/compare/v0.29.0...v0.30.0) (2026-10-23)


### Features

* hand auth over to the estate path ([#214](https://github.com/JorisJonkers-dev/estate/issues/214)) ([e4eec38](https://github.com/JorisJonkers-dev/estate/commit/e4eec38a442e02ff9614e22cc2fc1ce9a147cea1))

## [0.29.0](https://github.com/JorisJonkers-dev/estate/compare/v0.28.0...v0.29.0) (2026-10-23)


### Features

* **bootstrap:** one secrets.sh for everything a person writes to Vault ([#195](https://github.com/JorisJonkers-dev/estate/issues/195)) ([134baf6](https://github.com/JorisJonkers-dev/estate/commit/134baf66dc2732e10296e7d8d484dd35045d66f6))
* hand the Findability Explorer over to the estate path ([#197](https://github.com/JorisJonkers-dev/estate/issues/197)) ([a7879a1](https://github.com/JorisJonkers-dev/estate/commit/a7879a100117f5df7e1a9a269ebe5bafe259dd2a))


### Bug Fixes

* **bootstrap:** patch Vault documents without the patch capability ([#198](https://github.com/JorisJonkers-dev/estate/issues/198)) ([1651fa0](https://github.com/JorisJonkers-dev/estate/commit/1651fa0eb1a2c976bbd197cd921afdd4c37b281a))

## [0.28.0](https://github.com/JorisJonkers-dev/estate/compare/v0.27.0...v0.28.0) (2026-10-22)


### Features

* run deploy-kit 0.29.0, which refuses an images-lock entry without a version ([#191](https://github.com/JorisJonkers-dev/estate/issues/191)) ([48fca63](https://github.com/JorisJonkers-dev/estate/commit/48fca63d7c5a80b0ffb4624130d6cf4d8a18991c))
* run deploy-kit 0.31.0, with a Vault policy job per Project and a Rollback without a backup ([#194](https://github.com/JorisJonkers-dev/estate/issues/194)) ([2683b67](https://github.com/JorisJonkers-dev/estate/commit/2683b67c29c132a9f29e6aeb00355bd8089b31fa))


### Bug Fixes

* run deploy-kit 0.30.0, whose Rollback backup also dumps the Project's own database ([#193](https://github.com/JorisJonkers-dev/estate/issues/193)) ([cf49793](https://github.com/JorisJonkers-dev/estate/commit/cf49793efdac6c6c30d2c40977397d65c8cd7c00))

## [0.27.0](https://github.com/JorisJonkers-dev/estate/compare/v0.26.0...v0.27.0) (2026-10-21)


### Features

* run deploy-kit 0.28.0, whose Platform document names each privileged role's Project ([#189](https://github.com/JorisJonkers-dev/estate/issues/189)) ([a17bf19](https://github.com/JorisJonkers-dev/estate/commit/a17bf192c36bd199f59ec8a1b06ad01f6d37c438))

## [0.26.0](https://github.com/JorisJonkers-dev/estate/compare/v0.25.4...v0.26.0) (2026-10-21)


### Features

* each delivery uploads what it composed as a run artifact, for the dashboard's Composition page ([#183](https://github.com/JorisJonkers-dev/estate/issues/183)) ([80d8316](https://github.com/JorisJonkers-dev/estate/commit/80d8316bf5cd754b67361b5d50b9d2b6e3706258))
* the estate's images lock records each image's software version ([#185](https://github.com/JorisJonkers-dev/estate/issues/185)) ([7235bf4](https://github.com/JorisJonkers-dev/estate/commit/7235bf490c3cf49382752ace1799db2851a480ea))


### Bug Fixes

* run deploy-kit 0.26.1, whose units read a backup claim waiting for its first consumer as healthy ([#180](https://github.com/JorisJonkers-dev/estate/issues/180)) ([8104b2a](https://github.com/JorisJonkers-dev/estate/commit/8104b2ae6fa59930c4211110fadf350324d7cee1))
* run deploy-kit 0.27.0, which takes an engine image's version in any shape where the engine names no move method ([#186](https://github.com/JorisJonkers-dev/estate/issues/186)) ([d9cea13](https://github.com/JorisJonkers-dev/estate/commit/d9cea13329ce984e77da5532c2baa74f249c88b1))
* run deploy-kit 0.27.1, whose Reconcile Units follow required edges only ([#188](https://github.com/JorisJonkers-dev/estate/issues/188)) ([07fcf32](https://github.com/JorisJonkers-dev/estate/commit/07fcf32c5d556d704f568652cd24b21a9ed94a2d))

## [0.25.4](https://github.com/JorisJonkers-dev/estate/compare/v0.25.3...v0.25.4) (2026-10-20)


### Bug Fixes

* run deploy-kit 0.25.0, whose Release Gate inputs order a release within a Project ([#177](https://github.com/JorisJonkers-dev/estate/issues/177)) ([94c0c39](https://github.com/JorisJonkers-dev/estate/commit/94c0c39445252a995d24087ad3229a737cfb80b2))

## [0.25.3](https://github.com/JorisJonkers-dev/estate/compare/v0.25.2...v0.25.3) (2026-10-20)


### Bug Fixes

* run deploy-kit 0.24.1, with short provider names and a release label on every pod ([#174](https://github.com/JorisJonkers-dev/estate/issues/174)) ([6ad4b3d](https://github.com/JorisJonkers-dev/estate/commit/6ad4b3d2b9f1846b66111e0befe2daf3c349962c))
* tell composition which release each pinned artifact labels ([#175](https://github.com/JorisJonkers-dev/estate/issues/175)) ([5bad259](https://github.com/JorisJonkers-dev/estate/commit/5bad259b5c34dd06ee4b45d49841434854e13d10))

## [0.25.2](https://github.com/JorisJonkers-dev/estate/compare/v0.25.1...v0.25.2) (2026-10-20)


### Bug Fixes

* drop the retired and fully handed-over Projects from the handover ledger ([#172](https://github.com/JorisJonkers-dev/estate/issues/172)) ([f1da917](https://github.com/JorisJonkers-dev/estate/commit/f1da917b0ad5ed11877b795d15b69a0c344a7296))

## [0.25.1](https://github.com/JorisJonkers-dev/estate/compare/v0.25.0...v0.25.1) (2026-10-19)


### Bug Fixes

* run deploy-kit 0.23.1, which gives each attached Process its own VPN key ([#170](https://github.com/JorisJonkers-dev/estate/issues/170)) ([fa871aa](https://github.com/JorisJonkers-dev/estate/commit/fa871aae89ecdd574229ac1a42dc31d77cf68a7d))

## [0.25.0](https://github.com/JorisJonkers-dev/estate/compare/v0.24.0...v0.25.0) (2026-10-19)


### Features

* hand n8n over to the estate path ([#166](https://github.com/JorisJonkers-dev/estate/issues/166)) ([9b751ac](https://github.com/JorisJonkers-dev/estate/commit/9b751ac1d2a4cc2ca851672cb3169c5270408071))

## [0.24.0](https://github.com/JorisJonkers-dev/estate/compare/v0.23.0...v0.24.0) (2026-10-19)


### Features

* run the platform's VPN, and hand qbittorrent and prowlarr over to the estate path, with deploy-kit 0.23.0 ([#167](https://github.com/JorisJonkers-dev/estate/issues/167)) ([5515d7b](https://github.com/JorisJonkers-dev/estate/commit/5515d7b0e8f5c4f00cd420f13d436039351d2fc0))

## [0.23.0](https://github.com/JorisJonkers-dev/estate/compare/v0.22.4...v0.23.0) (2026-10-19)


### Features

* hand jellyfin and jellyseerr over to the estate path, with nvidia's GPU request and deploy-kit 0.21.0 ([#164](https://github.com/JorisJonkers-dev/estate/issues/164)) ([b2cf108](https://github.com/JorisJonkers-dev/estate/commit/b2cf108a8f1a5ca7a576113c09e666d9f22cfcfa))

## [0.22.4](https://github.com/JorisJonkers-dev/estate/compare/v0.22.3...v0.22.4) (2026-10-19)


### Bug Fixes

* run deploy-kit 0.20.0, which carries the release label in the rendered artifact ([#160](https://github.com/JorisJonkers-dev/estate/issues/160)) ([c694aee](https://github.com/JorisJonkers-dev/estate/commit/c694aee2b1e60aa1a5983b525c82da53be1fa40f))

## [0.22.3](https://github.com/JorisJonkers-dev/estate/compare/v0.22.2...v0.22.3) (2026-10-19)


### Bug Fixes

* compose from main as it is, and push the pin commit over a ClusterState capture ([#149](https://github.com/JorisJonkers-dev/estate/issues/149)) ([acd28a6](https://github.com/JorisJonkers-dev/estate/commit/acd28a6b1f837831fb2cdf6e7b3f8e7a7af1700f))
* run deploy-kit 0.19.3, which backs up a files volume as the Process that owns it ([#159](https://github.com/JorisJonkers-dev/estate/issues/159)) ([6b7b6bc](https://github.com/JorisJonkers-dev/estate/commit/6b7b6bcfa7dab1956b2443ec46ebea9201345220))

## [0.22.2](https://github.com/JorisJonkers-dev/estate/compare/v0.22.1...v0.22.2) (2026-10-18)


### Bug Fixes

* run the backup methods from delivery 0.9.2, whose pg_dumpall finds pg_dump ([#155](https://github.com/JorisJonkers-dev/estate/issues/155)) ([1f5a803](https://github.com/JorisJonkers-dev/estate/commit/1f5a803a4e967d1a2da1cfabe4771013f4dc019e))

## [0.22.1](https://github.com/JorisJonkers-dev/estate/compare/v0.22.0...v0.22.1) (2026-10-18)


### Bug Fixes

* run the backup methods from delivery 0.9.1, which take the peer the render hands them ([#153](https://github.com/JorisJonkers-dev/estate/issues/153)) ([217da12](https://github.com/JorisJonkers-dev/estate/commit/217da122f032e26036f83541677e8ce41796604a))

## [0.22.0](https://github.com/JorisJonkers-dev/estate/compare/v0.21.0...v0.22.0) (2026-10-18)


### Features

* deliver the arr stack on the estate path, mounting the media library ([#151](https://github.com/JorisJonkers-dev/estate/issues/151)) ([1117972](https://github.com/JorisJonkers-dev/estate/commit/1117972501f2a2098f71a50ac889c680bbe6a719))

## [0.21.0](https://github.com/JorisJonkers-dev/estate/compare/v0.20.2...v0.21.0) (2026-10-18)


### Features

* deliver immich on the estate path ([#143](https://github.com/JorisJonkers-dev/estate/issues/143)) ([4b0878b](https://github.com/JorisJonkers-dev/estate/commit/4b0878bf6e37bba2d62df277d57635fbab7797e6))

## [0.20.2](https://github.com/JorisJonkers-dev/estate/compare/v0.20.1...v0.20.2) (2026-10-18)


### Bug Fixes

* publish fragments with deploy-kit 0.19.2, which knows the substrate's image pull ([#145](https://github.com/JorisJonkers-dev/estate/issues/145)) ([5df430f](https://github.com/JorisJonkers-dev/estate/commit/5df430f2aaa161cfcf5bef23ed56ff30737aee33))

## [0.20.1](https://github.com/JorisJonkers-dev/estate/compare/v0.20.0...v0.20.1) (2026-10-18)


### Bug Fixes

* run deploy-kit 0.19.0, which retries the Vault policy job and keeps it off the SD cards ([#141](https://github.com/JorisJonkers-dev/estate/issues/141)) ([ab48690](https://github.com/JorisJonkers-dev/estate/commit/ab48690916172dfa7533b4f493b980bd27832108))
* run deploy-kit 0.19.2, and allow five minutes for an image pull ([#144](https://github.com/JorisJonkers-dev/estate/issues/144)) ([8a25f21](https://github.com/JorisJonkers-dev/estate/commit/8a25f21c63b12a1bf1b777f429f5b8746e4b7171))

## [0.20.0](https://github.com/JorisJonkers-dev/estate/compare/v0.19.0...v0.20.0) (2026-10-17)


### Features

* declare the media library, and run deploy-kit 0.19.0 ([#139](https://github.com/JorisJonkers-dev/estate/issues/139)) ([a2f526a](https://github.com/JorisJonkers-dev/estate/commit/a2f526a08a14a78a1bbc24035cbbe000a6a0c820))


### Bug Fixes

* give the Vault policy job five minutes per run ([#137](https://github.com/JorisJonkers-dev/estate/issues/137)) ([7904e53](https://github.com/JorisJonkers-dev/estate/commit/7904e535adb5ada87c63f54cc02e9af0ddd7aa58))

## [0.19.0](https://github.com/JorisJonkers-dev/estate/compare/v0.18.0...v0.19.0) (2026-10-17)


### Features

* deliver karakeep on the estate path ([#135](https://github.com/JorisJonkers-dev/estate/issues/135)) ([514a528](https://github.com/JorisJonkers-dev/estate/commit/514a52842e5a7acef8c146473e23b4fbc926caa9))

## [0.18.0](https://github.com/JorisJonkers-dev/estate/compare/v0.17.0...v0.18.0) (2026-10-17)


### Features

* deliver hindsight on the estate path ([#132](https://github.com/JorisJonkers-dev/estate/issues/132)) ([758fd4c](https://github.com/JorisJonkers-dev/estate/commit/758fd4c0293b303f7d0bdb9ea889a629b0b44c94))

## [0.17.0](https://github.com/JorisJonkers-dev/estate/compare/v0.16.0...v0.17.0) (2026-10-17)


### Features

* compose hindsight's Intent Fragment ([#130](https://github.com/JorisJonkers-dev/estate/issues/130)) ([ee0ba7a](https://github.com/JorisJonkers-dev/estate/commit/ee0ba7ab2c01666c8d70c83b91ec51eb3d82bad7))


### Bug Fixes

* tag the composed lock latest only after it is signed and verified ([#127](https://github.com/JorisJonkers-dev/estate/issues/127)) ([7a37775](https://github.com/JorisJonkers-dev/estate/commit/7a37775192f183283662288a5fcf077f15f9b7f8))

## [0.16.0](https://github.com/JorisJonkers-dev/estate/compare/v0.15.2...v0.16.0) (2026-10-16)


### Features

* compose overleaf's Intent Fragment ([#124](https://github.com/JorisJonkers-dev/estate/issues/124)) ([4b19e5b](https://github.com/JorisJonkers-dev/estate/commit/4b19e5be5a4fa5546396d9f6d6f21a31eb6e1688))
* deliver overleaf on the estate path ([#126](https://github.com/JorisJonkers-dev/estate/issues/126)) ([2d3449b](https://github.com/JorisJonkers-dev/estate/commit/2d3449b5888a52fb975a714743f5004ecf105788))

## [0.15.2](https://github.com/JorisJonkers-dev/estate/compare/v0.15.1...v0.15.2) (2026-10-16)


### Bug Fixes

* let outline run on any node ([#121](https://github.com/JorisJonkers-dev/estate/issues/121)) ([b1b5f16](https://github.com/JorisJonkers-dev/estate/commit/b1b5f167b611a2999855db3b66fa777a2e7260f2))

## [0.15.1](https://github.com/JorisJonkers-dev/estate/compare/v0.15.0...v0.15.1) (2026-10-16)


### Bug Fixes

* run outline in Frankfurt, beside the datastores it reads ([#119](https://github.com/JorisJonkers-dev/estate/issues/119)) ([3b437c3](https://github.com/JorisJonkers-dev/estate/commit/3b437c3eb8cfd5f7d384202014ee4aaaa5c388aa))

## [0.15.0](https://github.com/JorisJonkers-dev/estate/compare/v0.14.0...v0.15.0) (2026-10-16)


### Features

* deliver outline on the estate path ([#117](https://github.com/JorisJonkers-dev/estate/issues/117)) ([69deb5f](https://github.com/JorisJonkers-dev/estate/commit/69deb5f833f4e230c1ca4fa542d63ce8595fab0f))

## [0.14.0](https://github.com/JorisJonkers-dev/estate/compare/v0.13.1...v0.14.0) (2026-10-16)


### Features

* publish outline's Intent Fragment from this repository ([#114](https://github.com/JorisJonkers-dev/estate/issues/114)) ([e9fd2b7](https://github.com/JorisJonkers-dev/estate/commit/e9fd2b7703dda00178005c0051e82dfa5d49b295))

## [0.13.1](https://github.com/JorisJonkers-dev/estate/compare/v0.13.0...v0.13.1) (2026-10-16)


### Bug Fixes

* publish the Platform fragment with deploy-kit 0.18.0 ([#109](https://github.com/JorisJonkers-dev/estate/issues/109)) ([977bbe5](https://github.com/JorisJonkers-dev/estate/commit/977bbe5b412ca2504e53b472d29590b1316c8477))

## [0.13.0](https://github.com/JorisJonkers-dev/estate/compare/v0.12.2...v0.13.0) (2026-10-16)


### Features

* deliver grimoire on the estate path ([#108](https://github.com/JorisJonkers-dev/estate/issues/108)) ([a5e4485](https://github.com/JorisJonkers-dev/estate/commit/a5e4485ff52eaf8710045137163a577c794a5a59))


### Bug Fixes

* run deploy-kit 0.18.0, which delivers the database credential an edge derives ([#106](https://github.com/JorisJonkers-dev/estate/issues/106)) ([107cf43](https://github.com/JorisJonkers-dev/estate/commit/107cf439f8725def9e2635e11226afcae16dd75c))

## [0.12.2](https://github.com/JorisJonkers-dev/estate/compare/v0.12.1...v0.12.2) (2026-10-16)


### Bug Fixes

* run the Vault policy job from delivery 0.9.1, which writes the catalog method's policy ([#104](https://github.com/JorisJonkers-dev/estate/issues/104)) ([06e0506](https://github.com/JorisJonkers-dev/estate/commit/06e0506963dc36f05bfd8b0b423beb5a9d846bde))

## [0.12.1](https://github.com/JorisJonkers-dev/estate/compare/v0.12.0...v0.12.1) (2026-10-16)


### Bug Fixes

* **release:** publish the Platform fragment with deploy-kit 0.17.0 ([#102](https://github.com/JorisJonkers-dev/estate/issues/102)) ([a3f162c](https://github.com/JorisJonkers-dev/estate/commit/a3f162c5f2ab012140cedaac1dd8da2b5cc565d1))

## [0.12.0](https://github.com/JorisJonkers-dev/estate/compare/v0.11.0...v0.12.0) (2026-10-16)


### Features

* apply the estate path's database catalog with deploy-kit 0.17.0 ([#101](https://github.com/JorisJonkers-dev/estate/issues/101)) ([c15284b](https://github.com/JorisJonkers-dev/estate/commit/c15284bbd1ebe5d23c6be2e823ac477ab32921c9))
* run the Vault policy job from delivery 0.8.0, which adopts a generated key's old value ([#99](https://github.com/JorisJonkers-dev/estate/issues/99)) ([c74cd7e](https://github.com/JorisJonkers-dev/estate/commit/c74cd7e5867a97182f64eed2d3e6ba0395852410))

## [0.11.0](https://github.com/JorisJonkers-dev/estate/compare/v0.10.0...v0.11.0) (2026-10-15)


### Features

* let the Vault policy job write generated keys ([#94](https://github.com/JorisJonkers-dev/estate/issues/94)) ([d48bb4a](https://github.com/JorisJonkers-dev/estate/commit/d48bb4ab14e0b57bf885897e38d83fca5bc7da6a))
* run deploy-kit 0.16.0, which generates declared secret keys ([#97](https://github.com/JorisJonkers-dev/estate/issues/97)) ([f7758a6](https://github.com/JorisJonkers-dev/estate/commit/f7758a66d8b428f4464d6953a1338fb993783783))
* run the Vault policy job from delivery 0.7.0, which writes generated keys ([#98](https://github.com/JorisJonkers-dev/estate/issues/98)) ([7928163](https://github.com/JorisJonkers-dev/estate/commit/79281632cc794d4aa45e9943b352e7e5f25a2c5a))

## [0.10.0](https://github.com/JorisJonkers-dev/estate/compare/v0.9.1...v0.10.0) (2026-10-15)


### Features

* deliver tribelt on the estate path ([#92](https://github.com/JorisJonkers-dev/estate/issues/92)) ([92090df](https://github.com/JorisJonkers-dev/estate/commit/92090dfea14f9dc7ad9c417b3657ff69920f97f8))

## [0.9.1](https://github.com/JorisJonkers-dev/estate/compare/v0.9.0...v0.9.1) (2026-10-15)


### Bug Fixes

* stop reading home-portal's old app fragment ([#89](https://github.com/JorisJonkers-dev/estate/issues/89)) ([f20674a](https://github.com/JorisJonkers-dev/estate/commit/f20674ae166f7f9d9ca763e1f3a8875281ee796a))

## [0.9.0](https://github.com/JorisJonkers-dev/estate/compare/v0.8.0...v0.9.0) (2026-10-15)


### Features

* deliver home-portal on the estate path ([#88](https://github.com/JorisJonkers-dev/estate/issues/88)) ([0fffc1d](https://github.com/JorisJonkers-dev/estate/commit/0fffc1d67d94b7bb11597af8c80a9fbb1b180303))
* pin the toolkit in toolkit.yml, at deploy-kit 0.15.0, without a package.json ([#83](https://github.com/JorisJonkers-dev/estate/issues/83)) ([9b0a7c6](https://github.com/JorisJonkers-dev/estate/commit/9b0a7c611a00e5d91b0af5ff6b33c02faed04956))

## [0.8.0](https://github.com/JorisJonkers-dev/estate/compare/v0.7.1...v0.8.0) (2026-10-15)


### Features

* **bootstrap:** create the estate-dashboard's database and write its URL to Vault ([#75](https://github.com/JorisJonkers-dev/estate/issues/75)) ([563928a](https://github.com/JorisJonkers-dev/estate/commit/563928a5fdbc74eeda2df834ec154a5153491b46))
* deliver the estate-dashboard on the estate path ([#77](https://github.com/JorisJonkers-dev/estate/issues/77)) ([9f160b5](https://github.com/JorisJonkers-dev/estate/commit/9f160b5155ea7f1c51bd14d276b9171b037ff025))

## [0.7.1](https://github.com/JorisJonkers-dev/estate/compare/v0.7.0...v0.7.1) (2026-10-15)


### Bug Fixes

* hand the data fragment's validation its config and env ([#73](https://github.com/JorisJonkers-dev/estate/issues/73)) ([04e8680](https://github.com/JorisJonkers-dev/estate/commit/04e868029fc368ff0d1ef105e6024b313b4fb626))

## [0.7.0](https://github.com/JorisJonkers-dev/estate/compare/v0.6.0...v0.7.0) (2026-10-15)


### Features

* publish the data and mail fragments as legacy participants ([#69](https://github.com/JorisJonkers-dev/estate/issues/69)) ([ee05c1d](https://github.com/JorisJonkers-dev/estate/commit/ee05c1d99ec38433565ea4b233976aca45231125)), closes [#68](https://github.com/JorisJonkers-dev/estate/issues/68)


### Bug Fixes

* **bootstrap:** wait for an App's installation, and name where GitHub keeps its keys now ([#65](https://github.com/JorisJonkers-dev/estate/issues/65)) ([b1ed446](https://github.com/JorisJonkers-dev/estate/commit/b1ed4467f595aa234b38ee60539ac04cf0a1b94a))
* **bootstrap:** write the estate-dashboard's sign-in document where its project file reads it ([#67](https://github.com/JorisJonkers-dev/estate/issues/67)) ([00d58e4](https://github.com/JorisJonkers-dev/estate/commit/00d58e46f8b3729a60da7d0cf251dd746f86a692))

## [0.6.0](https://github.com/JorisJonkers-dev/estate/compare/v0.5.0...v0.6.0) (2026-10-14)


### Features

* **bootstrap:** create the Reporter App and keep its key in Vault ([#61](https://github.com/JorisJonkers-dev/estate/issues/61)) ([d17a2ba](https://github.com/JorisJonkers-dev/estate/commit/d17a2ba46d8efcfbd70ca6d4924b664be146b53f))
* name the Reporter, and admit its API access ([#64](https://github.com/JorisJonkers-dev/estate/issues/64)) ([2704c4c](https://github.com/JorisJonkers-dev/estate/commit/2704c4c2fc0b7203c230a368a0696a567dc30953))

## [0.5.0](https://github.com/JorisJonkers-dev/estate/compare/v0.4.1...v0.5.0) (2026-10-14)


### Features

* **deliver:** open a GitHub Deployment on each moved Project's repository ([#57](https://github.com/JorisJonkers-dev/estate/issues/57)) ([0fcb54e](https://github.com/JorisJonkers-dev/estate/commit/0fcb54e980a08d1e1d916952a31936200f61bf61)), closes [#30](https://github.com/JorisJonkers-dev/estate/issues/30)
* **deliver:** report each delivery to production per Project, and fail on a refused one ([#53](https://github.com/JorisJonkers-dev/estate/issues/53)) ([e5517d1](https://github.com/JorisJonkers-dev/estate/commit/e5517d19a0f2ebba67ad0fe0c803c7778b334fdf))

## [0.4.1](https://github.com/JorisJonkers-dev/estate/compare/v0.4.0...v0.4.1) (2026-10-14)


### Bug Fixes

* **rollback:** fail closed where the backup or the proof could be skipped ([#49](https://github.com/JorisJonkers-dev/estate/issues/49)) ([cca7566](https://github.com/JorisJonkers-dev/estate/commit/cca7566f31a0239acf6a381d24aceec81840a6d3))

## [0.4.0](https://github.com/JorisJonkers-dev/estate/compare/v0.3.0...v0.4.0) (2026-10-14)


### Features

* **rollback:** roll a Project back to its proven release, after a backup through Flux ([#47](https://github.com/JorisJonkers-dev/estate/issues/47)) ([22843bb](https://github.com/JorisJonkers-dev/estate/commit/22843bb9acb9a3b8576cecf9dcde54c99a8d36af)), closes [#3](https://github.com/JorisJonkers-dev/estate/issues/3)

## [0.3.0](https://github.com/JorisJonkers-dev/estate/compare/v0.2.4...v0.3.0) (2026-10-14)


### Features

* **platform:** hold every release to a 1% error rate and 500ms latency, with deploy-kit 0.12.0 ([#44](https://github.com/JorisJonkers-dev/estate/issues/44)) ([8c7ddb5](https://github.com/JorisJonkers-dev/estate/commit/8c7ddb5fff2cece51dfd972c46138e01f02d4cf7)), closes [#36](https://github.com/JorisJonkers-dev/estate/issues/36)

## [0.2.4](https://github.com/JorisJonkers-dev/estate/compare/v0.2.3...v0.2.4) (2026-10-14)


### Bug Fixes

* **bootstrap:** store the Collector's key where the render reads it ([#42](https://github.com/JorisJonkers-dev/estate/issues/42)) ([1095176](https://github.com/JorisJonkers-dev/estate/commit/10951765c01659554313bb0227dcd5a8b21594ec))

## [0.2.3](https://github.com/JorisJonkers-dev/estate/compare/v0.2.2...v0.2.3) (2026-10-14)


### Bug Fixes

* **bootstrap:** apply Flagger's CRDs, which no render holds ([#39](https://github.com/JorisJonkers-dev/estate/issues/39)) ([fac623c](https://github.com/JorisJonkers-dev/estate/commit/fac623ce1c013533fc972872959ebf85ac3ad019))

## [0.2.2](https://github.com/JorisJonkers-dev/estate/compare/v0.2.1...v0.2.2) (2026-10-14)


### Bug Fixes

* **platform:** state where the old path runs Vault, so the policy job lands beside it ([#37](https://github.com/JorisJonkers-dev/estate/issues/37)) ([5efbea6](https://github.com/JorisJonkers-dev/estate/commit/5efbea6873cb645f9fe203377cc0e22c4c02e759))

## [0.2.1](https://github.com/JorisJonkers-dev/estate/compare/v0.2.0...v0.2.1) (2026-10-12)


### Bug Fixes

* name grimoire, tribelt, latex and knowledge-platform on the handover ledger ([#31](https://github.com/JorisJonkers-dev/estate/issues/31)) ([b393a28](https://github.com/JorisJonkers-dev/estate/commit/b393a28f265633c922bf2d16667b842f86d86f67))

## [0.2.0](https://github.com/JorisJonkers-dev/estate/compare/v0.1.1...v0.2.0) (2026-10-08)


### Features

* compose the estate, publish each moved Project's render and commit its pin ([#21](https://github.com/JorisJonkers-dev/estate/issues/21)) ([64ee3b1](https://github.com/JorisJonkers-dev/estate/commit/64ee3b1fc0f855352c84cc7f5fe986a22c9f4b05))
* **deploy:** pause and resume a Project by hand ([#25](https://github.com/JorisJonkers-dev/estate/issues/25)) ([6b0c513](https://github.com/JorisJonkers-dev/estate/commit/6b0c513653da33ef57af0cb28c0ef8bddc8b3ad9))
* list home-portal's Project app as a participant, and compose with deploy-kit 0.9.1 ([#26](https://github.com/JorisJonkers-dev/estate/issues/26)) ([47007d6](https://github.com/JorisJonkers-dev/estate/commit/47007d6e9f5c1f7e9dcea0cc7cec97b74a7a2a28))
* pull the renders with render-pull, compose with deploy-kit 0.10.0, and write the two unapplied pin sources again ([#29](https://github.com/JorisJonkers-dev/estate/issues/29)) ([60d135f](https://github.com/JorisJonkers-dev/estate/commit/60d135ff35c0946cf6d7d3a43594691747fd9c79))


### Bug Fixes

* **compose:** publish each artifact at the repository composition names, and read a pin's from its own source ([#28](https://github.com/JorisJonkers-dev/estate/issues/28)) ([217ca07](https://github.com/JorisJonkers-dev/estate/commit/217ca07b6e30f45c11215bd09bf1420f797399c0))
* **compose:** pull the Platform fragment beside, not into, the repository's platform directory ([#23](https://github.com/JorisJonkers-dev/estate/issues/23)) ([6b45278](https://github.com/JorisJonkers-dev/estate/commit/6b45278a6bb620e0fcc03de1cfaf98f363d64d60))

## [0.1.1](https://github.com/JorisJonkers-dev/estate/compare/v0.1.0...v0.1.1) (2026-10-07)


### Bug Fixes

* lock the backup method images and the Vault policy job ([#19](https://github.com/JorisJonkers-dev/estate/issues/19)) ([ef82ce1](https://github.com/JorisJonkers-dev/estate/commit/ef82ce17291d1363e00f1082490c77059e3b0d76))

## 0.1.0 (2026-10-07)


### Features

* bootstrap the estate repository and point Flux at it ([#7](https://github.com/JorisJonkers-dev/estate/issues/7)) ([c2c2115](https://github.com/JorisJonkers-dev/estate/commit/c2c211524027c6494437c380fada60b90a2be1ae))
* pin the canary render ([#8](https://github.com/JorisJonkers-dev/estate/issues/8)) ([f9fe182](https://github.com/JorisJonkers-dev/estate/commit/f9fe182f84cc145a3a04aac0f2d9e031053ab9b2))
* pin the node contract and the images lock the Platform fragment carries ([#13](https://github.com/JorisJonkers-dev/estate/issues/13)) ([8f8cf6c](https://github.com/JorisJonkers-dev/estate/commit/8f8cf6cdc72743fbb1ded00af06906d054e209a2))
* publish the Platform's fragments on each release ([#17](https://github.com/JorisJonkers-dev/estate/issues/17)) ([cb03424](https://github.com/JorisJonkers-dev/estate/commit/cb03424c6082f1272135d0ac7137e42f320849fd))
* state the Platform document's API access, policy job, engine surfaces and off-cluster target, and bootstrap the policy job's role ([#14](https://github.com/JorisJonkers-dev/estate/issues/14)) ([9b579a7](https://github.com/JorisJonkers-dev/estate/commit/9b579a74520e074f4922497100a3367148a2003a))


### Bug Fixes

* **bootstrap:** deny the policy job's role its own policy, the built-in policies and minting privileged roles ([#16](https://github.com/JorisJonkers-dev/estate/issues/16)) ([fe7d678](https://github.com/JorisJonkers-dev/estate/commit/fe7d678ec925cddf77d8f74170a9a4c9a2d846a7))
* **bootstrap:** keep the dispatch App on every repository, its id and key org-wide ([#10](https://github.com/JorisJonkers-dev/estate/issues/10)) ([bee835b](https://github.com/JorisJonkers-dev/estate/commit/bee835bb2b498940c3a0b6c1d3614aed4289bc27))
* **bootstrap:** read deploy keys through the REST API, whose read_only gh's --json drops ([#9](https://github.com/JorisJonkers-dev/estate/issues/9)) ([a798c14](https://github.com/JorisJonkers-dev/estate/commit/a798c144d5b763df34cf1050ccabfa0742b80949))
