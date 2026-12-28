# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## Unreleased

## v0.24.2 - 2026-12-28

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.105.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.105.0)

## v0.24.1 - 2026-12-21

### ⛓️ Dependencies
- Updated sigs.k8s.io/controller-runtime to v0.25.3
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.102.2 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.102.2)
- Updated alpine to v3.25.1

## v0.24.0 - 2026-12-14

### 🛡️ Security notices
- Pin k8s.io dependencies to v0.37.4 to fix client-go CVE-2026-124275 and CVE-2026-126533 @TmNguyen12 [#596](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/596)

### ⛓️ Dependencies
- Updated go module directive to v1.27.5
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.101.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.101.0)

## v0.23.4 - 2026-12-07

### ⛓️ Dependencies
- Updated go module directive to v1.27.4
- Updated go digest updates
- Updated github.com/elazarl/goproxy to v1.9.5 - [Changelog 🔗](https://github.com/elazarl/goproxy/releases/tag/v1.9.5)
- Updated alpine

## v0.23.3 - 2026-11-30

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.99.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.99.0)

## v0.23.2 - 2026-11-23

### ⛓️ Dependencies
- Updated go non-major dependencies

## v0.23.1 - 2026-11-16

### ⛓️ Dependencies
- Updated go non-major dependencies

## v0.23.0 - 2026-11-09

### 🛡️ Security notices
- Update golang.org/x/net to v0.62.0
- Update golang.org/x/crypto to v0.58.1-0.20261009181718-2f1f834330b2 (GO-2026-5932)

### ⛓️ Dependencies
- Updated alpine to v3.24.4

## v0.22.2 - 2026-10-26

### dependency
- Updated many dependencies @danielstokes [#566](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/566)
    - github.com/elazarl/goproxy 1.9.0 -> v1.9.2
    - github.com/newrelic/newrelic-client-go/v2 v2.93.2 -> v2.97.0
    - k8s.io/api v0.36.4 -> v0.38.0-alpha.2
    - k8s.io/apimachinery v0.36.4 -> v0.38.0-alpha.2
    - k8s.io/apiserver v0.36.4 -> v0.38.0-alpha.2
    - k8s.io/client-go v0.36.4 -> v0.38.0-alpha.2
    - k8s.io/component-base v0.36.4 -> v0.38.0-alpha.2
    - k8s.io/kube-openapi v0.0.0-20260821135717-be32def86098 -> v0.0.0-20261014044854-ca3452a79603
    - k8s.io/metrics v0.36.4 -> v0.37.1
    - sigs.k8s.io/controller-runtime v0.24.1 -> v0.25.2
    - sigs.k8s.io/custom-metrics-apiserver v1.36.0 -> v1.37.0
    - regenerated code for k8s via `make generate`

### ⛓️ Dependencies
- Updated go module directive to v1.27.3
- Updated alpine to v3.24.3

## v0.22.1 - 2026-10-05

### ⛓️ Dependencies
- Updated go module directive to v1.27.1

## v0.22.0 - 2026-09-21

### 🚀 Enhancements
- Add support for Kubernetes 1.36, remove support for 1.31 [#555](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/555)

### ⛓️ Dependencies
- Updated alpine to v3.24.2

## v0.21.3 - 2026-09-07

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.93.2 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.93.2)
- Updated go module directive to v1.27.0

## v0.21.2 - 2026-08-31

### dependency
- Updated go to v1.26.6 @dbudziwojski [#546](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/546)

## v0.21.2 - 2026-08-24

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.93.1 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.93.1)
- Updated k8s.io/kube-openapi digest to be32def
- Updated github.com/elazarl/goproxy to v1.9.0 - [Changelog 🔗](https://github.com/elazarl/goproxy/releases/tag/v1.9.0)
- Updated kubernetes monorepo to v0.36.4

## v0.21.1 - 2026-07-20

### ⛓️ Dependencies
- Updated k8s.io/utils digest to cf1189d
- Updated go module directive to v1.26.5
- Updated k8s.io/kube-openapi digest to cdb1db5

## v0.21.0 - 2026-07-13

### 🚀 Enhancements
- Add support for Kubernetes 1.35, remove support for 1.30 @jamescripter [#532](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/532)

## v0.20.9 - 2026-06-29

### dependency
- Update golang.org/x/net to v0.56.0 @dbudziwojski [#529](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/529)

### ⛓️ Dependencies
- Updated k8s.io/kube-openapi digest
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.90.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.90.0)

## v0.20.8 - 2026-06-22

### ⛓️ Dependencies
- Updated alpine to v3.24.1
- Updated kubernetes monorepo to v0.36.1
- Updated k8s.io/utils digest to ff6756f
- Updated k8s.io/kube-openapi digest
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.89.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.89.0)
- Updated k8s.io/utils digest to a95e086
- Updated github.com/elazarl/goproxy to v1

## v0.20.7 - 2026-06-15

### ⛓️ Dependencies
- Updated alpine

## v0.20.6 - 2026-06-08

### ⛓️ Dependencies
- Updated golang version to v1.26.4

## v0.20.5 - 2026-06-01

### dependency
- github.com/newrelic/newrelic-client-go/v2 to v2.85.0 (from v2.83.4) @Philip-R-Beckwith [#514](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/514)

## v0.20.5 - 2026-05-18

### dependency
- github.com/newrelic/newrelic-client-go/v2 to v2.83.4 (from v2.83.3) @Philip-R-Beckwith [#513](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/513)

### ⛓️ Dependencies
- Updated go module directive to v1.26.3

## v0.20.4 - 2026-05-11

### ⛓️ Dependencies
- Updated k8s.io/kube-openapi digest to 3334182
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.83.3 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.83.3)

## v0.20.3 - 2026-05-04

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.82.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.82.0)
- Updated k8s.io/kube-openapi digest to c903c40

## v0.20.2 - 2026-04-20

### ⛓️ Dependencies
- Updated alpine to v3.23.4

## v0.20.1 - 2026-04-13

### ⛓️ Dependencies
- Updated k8s.io/klog/v2 to v2.140.0
- Updated k8s.io/kube-openapi digest
- Updated sigs.k8s.io/custom-metrics-apiserver to v1.35.0
- Updated kubernetes monorepo to v0.35.3
- Updated k8s.io/utils digest
- Updated go to v1.26.2

## v0.20.0 - 2026-03-16

### dependency
- Updated go.opentelemetry.io/otel/sdk to v1.42.0 (from v1.36.0)
- Updated go.opentelemetry.io/otel/exporters/otlp/otlptrace to v1.42.0 (from v1.34.0)
- Updated go.opentelemetry.io/proto/otlp to v1.9.0 (from v1.5.0)
- Updated google.golang.org/grpc to v1.79.2 (from v1.72.2)

### 🛡️ Security notices
- Fixed CVE-2026-24051 by upgrading go.opentelemetry.io/otel/sdk to v1.42.0 (fixed in v1.40.0+)

### 🚀 Enhancements
- Add support for using pre-created Kubernetes secrets in the Helm chart via `customSecretName` and `customSecretKey` values
- Add global.verboseLog support with proper precedence (local > global > default)

### 🐞 Bug fixes
- Remove deprecated `engine: gotpl` field from Chart.yaml for Helm v3 compliance

### 🧪 Testing
- Added comprehensive global value inheritance test suite validating propagation and override precedence of all applicable global values

## v0.19.9 - 2026-03-09

### ⛓️ Dependencies
- Updated kubernetes packages to v0.35.0
- Updated go to v1.26.1
- Updated sigs.k8s.io/controller-runtime to v0.23.3
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.79.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.79.0)
- Updated k8s.io/utils digest to b8788ab

## v0.19.8 - 2026-02-09

### ⛓️ Dependencies
- Updated go to v1.25.6

## v0.19.7 - 2026-02-02

### ⛓️ Dependencies
- Updated k8s.io/kube-openapi digest
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.75.1 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.75.1)
- Updated sigs.k8s.io/custom-metrics-apiserver to v1.34.0
- Updated k8s.io/utils digest
- Updated alpine to v3.23.3

## v0.19.6 - 2026-01-12

### dependency
- Updated helm to v3.19.4 for chart linting @jamescripter [#457](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/457)

## v0.19.6 - 2025-12-29

### ⛓️ Dependencies
- Updated k8s.io/utils digest
- Updated go to v1.25.5

## v0.19.5 - 2025-12-22

### ⛓️ Dependencies
- Updated alpine to v3.23.2

## v0.19.4 - 2025-12-08

### ⛓️ Dependencies
- Updated alpine

## v0.19.3 - 2025-11-24

### ⛓️ Dependencies
- Updated go to v1.25.4
- Updated sigs.k8s.io/controller-runtime to v0.22.4
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.73.2 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.73.2)
- Updated kubernetes packages to v0.34.2
- Updated k8s.io/kube-openapi digest

## v0.19.2 - 2025-10-27

### ⛓️ Dependencies
- Updated go to v1.25.3

## v0.19.1 - 2025-10-20

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.68.1 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.68.1)
- Updated github.com/spf13/pflag to v1.0.10 - [Changelog 🔗](https://github.com/spf13/pflag/releases/tag/v1.0.10)

## v0.19.0 - 2025-10-13

### dependency
- Updated k8s.io/api, apimachinery, apiserver, client-go, component-base, metrics to v0.34.1
- Updated k8s.io/kube-openapi to v0.0.0-20250910181357-589584f1c912
- Updated sigs.k8s.io/controller-runtime to v0.22.1
- Updated sigs.k8s.io/custom-metrics-apiserver to v1.33.0

### 🚀 Enhancements
- Add support for k8s v1.34.0, remove support for v1.29.5 @TmNguyen12 [#431](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/431)

### ⛓️ Dependencies
- Updated alpine to v3.22.2

## v0.18.2 - 2025-09-08

### ⛓️ Dependencies
- Updated go to v1.25.1
- Updated k8s.io/utils digest

## v0.18.1 - 2025-08-18

### ⛓️ Dependencies
- Updated go to v1.24.6

## v0.18.0 - 2025-08-11

### 🚀 Enhancements
- Add v1.33 support and drop support for v1.28 @TmNguyen12

## v0.17.5 - 2025-08-04

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.67.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.67.0)
- Updated github.com/spf13/pflag to v1.0.7 - [Changelog 🔗](https://github.com/spf13/pflag/releases/tag/v1.0.7)
- Updated sigs.k8s.io/yaml to v1.6.0

## v0.17.4 - 2025-07-21

### ⛓️ Dependencies
- Updated alpine to v3.22.1

## v0.17.3 - 2025-07-14

### ⛓️ Dependencies
- Updated go to v1.24.5
- Updated sigs.k8s.io/yaml to v1.5.0
- Updated k8s.io/utils digest

## v0.17.2 - 2025-06-23

### ⛓️ Dependencies
- Updated go to v1.24.4

## v0.17.1 - 2025-06-02

### ⛓️ Dependencies
- Updated alpine

## v0.17.0 - 2025-05-19

### 🛡️ Security notices
- Updated golang.org/x/crypto to v0.35.0 @TmNguyen12 [#394](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/394)

### ⛓️ Dependencies
- Updated github.com/spf13/pflag to v1.0.6 - [Changelog 🔗](https://github.com/spf13/pflag/releases/tag/v1.0.6)
- Updated go to v1.24.3

## v0.16.1 - 2025-04-14

### ⛓️ Dependencies
- Updated github.com/google/go-cmp to v0.7.0 - [Changelog 🔗](https://github.com/google/go-cmp/releases/tag/v0.7.0)

## v0.16.0 - 2025-03-24

### 🚀 Enhancements
- Add v1.32 support and drop support for v1.27 @kpattaswamy [#387](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/387)

## v0.15.6 - 2025-02-17

### ⛓️ Dependencies
- Updated alpine to v3.21.3

## v0.15.5 - 2025-01-20

### ⛓️ Dependencies
- Updated alpine to v3.21.2
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.52.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.52.0)
- Updated go to v1.23.5

## v0.15.4 - 2024-12-23

### ⛓️ Dependencies
- Updated go to v1.23.4
- Updated github.com/elazarl/goproxy digest to ac55c76
- Updated k8s.io/utils digest

## v0.15.3 - 2024-12-09

### ⛓️ Dependencies
- Updated alpine

## v0.15.2 - 2024-11-25

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.51.3 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.51.3)

## v0.15.1 - 2024-11-18

### ⛓️ Dependencies
- Updated k8s.io/utils digest
- Updated go to v1.23.3

## v0.15.0 - 2024-11-11

### 🛡️ Security notices
- patched CVE-2024-24786 in [https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/360](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/360)
- patched CVE CVE-2024-6104 [https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/359](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/359)

## v0.14.1 - 2024-11-04

### ⛓️ Dependencies
- Updated k8s.io/utils digest
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.48.2 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.48.2)

## v0.14.0 - 2024-10-28

### 🛡️ Security notices
- patched CVE CVE-2023-47108 [https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/352](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/352)

### 🚀 Enhancements
- Add 1.31 support and drop 1.26 @zeitlerc [#351](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/351)

## v0.13.4 - 2024-10-07

### ⛓️ Dependencies
- Updated github.com/elazarl/goproxy digest
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.47.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.47.0)
- Updated go to v1.23.2

## v0.13.3 - 2024-09-09

### ⛓️ Dependencies
- Updated alpine to v3.20.3

## v0.13.2 - 2024-09-02

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.43.2 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.43.2)
- Updated k8s.io/klog/v2 to v2.130.1
- Updated go to v1.23.0
- Updated k8s.io/utils digest to f90d014

## v0.13.1 - 2024-07-29

### ⛓️ Dependencies
- Updated alpine to v3.20.2

## v0.13.0 - 2024-06-24

### 🚀 Enhancements
- Add 1.29 and 1.30 support and drop 1.25 and 1.24 @dbudziwojskiNR [#333](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/333)

### ⛓️ Dependencies
- Updated alpine to v3.20.1

## v0.12.5 - 2024-06-17

### ⛓️ Dependencies
- Updated go to v1.22.4

## v0.12.4 - 2024-06-10

### ⛓️ Dependencies
- Updated go to v1.22.3

## v0.12.3 - 2024-05-27

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.34.1 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.34.1)
- Updated k8s.io/utils digest to fe8a2dd
- Updated alpine

## v0.12.2 - 2024-03-25

### ⛓️ Dependencies
- Updated k8s.io/utils digest
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.26.1 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.26.1)

## v0.12.1 - 2024-03-04

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.25.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.25.0)

## v0.12.0 - 2024-02-26

### 🚀 Enhancements
- Add linux node selector @dbudziwojskiNR [#297](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/297)

## v0.11.0 - 2024-02-05

### 🚀 Enhancements
- Add Codecov @dbudziwojskiNR [#285](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/285)

## v0.10.3 - 2024-01-29

### ⛓️ Dependencies
- Updated k8s.io/klog/v2 to v2.120.1
- Updated alpine to v3.19.1

## v0.10.2 - 2024-01-22

### ⛓️ Dependencies
- Updated go to v1.21.6

## v0.10.1 - 2024-01-09

### ⛓️ Dependencies
- Updated github.com/newrelic/newrelic-client-go/v2 to v2.23.0 - [Changelog 🔗](https://github.com/newrelic/newrelic-client-go/releases/tag/v2.23.0)
- Updated k8s.io/utils digest to e7106e6

## v0.10.0 - 2023-12-09

### 🚀 Enhancements
- Trigger release creation by @juanjjaramillo [#263](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/263)

### ⛓️ Dependencies
- Updated go to v1.21.5
- Updated github.com/newrelic/newrelic-client-go to v2
- Updated kubernetes packages to v0.28.4
- Updated k8s.io/utils digest to b307cd5
- Updated github.com/elazarl/goproxy digest
- Updated alpine

## v0.9.0 - 2023-12-06

### 🚀 Enhancements
- Update reusable workflow dependency by @juanjjaramillo [#254](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/254)
- Make E2E testing run for all supported K8s versions by @juanjjaramillo in [#253](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/253)
- E2E testing: use `autoscaling/v2` instead of `autoscaling/v2beta2` by @juanjjaramillo in [#252](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/252)
- Automate local integration and E2E testing by @juanjjaramillo in [#251](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/251)

### ⛓️ Dependencies
- Updated alpine to v3.18.5

## v0.8.0 - 2023-11-13

### 🚀 Enhancements
- Replace k8s v1.28.0-rc.1 with k8s 1.28.3 support by @svetlanabrennan in [#245](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/245)

## v0.7.0 - 2023-10-30

### 🚀 Enhancements
- Remove 1.23 support by @svetlanabrennan in [#233](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/233)
- Bump google.golang.org/grpc from 1.58.2 to 1.58.3 by @svetlanabrennan in [#237](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/237)
- Add k8s 1.28.0-rc.1 support by @svetlanabrennan in [#235](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/235)

### ⛓️ Dependencies
- Updated sigs.k8s.io/yaml to v1.4.0

## v0.6.4 - 2023-10-23

### 🐞 Bug fixes
- Address CVE-2023-45142 by juanjjaramillo in [#226](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/226)

### ⛓️ Dependencies
- Updated sigs.k8s.io/controller-runtime to v0.16.3
- Updated github.com/google/go-cmp to v0.6.0 - [Changelog 🔗](https://github.com/google/go-cmp/releases/tag/v0.6.0)
- Updated k8s.io/metrics to v0.28.3

## v0.6.3 - 2023-10-17

### 🐞 Bug fixes
- Address CVE-2023-3978, CVE-2023-44487 and CVE-2023-39325 by juanjjaramillo in [#224](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/224)

## v0.6.2 - 2023-09-30

### ⛓️ Dependencies
- Updated alpine to v3.18.4

## v0.6.1 - 2023-09-28

### 🐞 Bug fixes
- Fix renovate config file by @svetlanabrennan [#211](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/211)

## v0.6.0 - 2023-09-26

### 🚀 Enhancements
- Remove old maintainers by @svetlanabrennan [#206](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/206)

## v0.5.0 - 2023-09-25

### 🚀 Enhancements
- Fix CI workflow and remove old maintainers by @svetlanabrennan [#198](https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/198)

### ⛓️ Dependencies
- Updated k8s.io/utils digest
- Updated github.com/elazarl/goproxy digest to f99041a [security]
- Updated alpine to v3.18.3

## 0.4.3

### What's Changed
- Remove manual go cache since setup-go/v4 automatically caches by @htroisi in https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/149
- Cleanup test-values.yaml by @htroisi in https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/152
- Bump chart by @htroisi in https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/150
- Update golangci-lint config to avoid cache contention by @htroisi in https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/153
- Make the Nrdb Timeout Configurable by @xqi-nr in https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/142
- Update helm/kind-action action to v1.7.0 by @renovate in https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/155
- Update aquasecurity/trivy-action action to v0.11.0 by @renovate in https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/159
- Update aquasecurity/trivy-action action to v0.11.2 by @renovate in https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/163
- Update Alpine image to address vulnerabilities by @juanjjaramillo in https://github.com/newrelic/newrelic-k8s-metrics-adapter/pull/167

[0.4.3]: https://github.com/newrelic/newrelic-k8s-metrics-adapter/releases/tag/v0.4.3

## 0.4.0

### Added

- Fix driver and CRI used for the various k8s versions in tests
- Update Kubernetes image registry

[0.4.0]: https://github.com/newrelic/newrelic-k8s-metrics-adapter/releases/tag/v0.4.0

## 0.3.0

### Added

- Updated Go version from 1.18 to 1.19
- Updated dependencies

[0.3.0]: https://github.com/newrelic/newrelic-k8s-metrics-adapter/releases/tag/v0.3.0

## 0.2.0

### Added

- Updated dependencies

[0.2.0]: https://github.com/newrelic/newrelic-k8s-metrics-adapter/releases/tag/v0.2.0

## 0.1.0

### Added

- Initial release

[0.1.0]: https://github.com/newrelic/newrelic-k8s-metrics-adapter/releases/tag/v0.1.0
