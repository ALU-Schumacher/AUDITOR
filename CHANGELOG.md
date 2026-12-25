# Changelog
All notable changes to the AUDITOR project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## [Unreleased]

### Breaking changes

### Security

### Added

### Changed
- Licenses: Allow BSD-2-Clause ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update crate-ci/typos from 1.52.2 to 1.53.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 50.0.2 to 51.0.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.17.6 to 0.17.8 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tarides/changelog-check-action from 4 to 5 ([@dirksammel](https://github.com/dirksammel)
- CI/CD: Changes in python RPMs to fix upgrading process ([@dirksammel](https://github.com/dirksammel))

### Removed

## [0.11.3] 2026-12-08

### Breaking changes

### Security
- [RUSTSEC-2026-0381]: Update webpki-roots from 1.0.9 to 1.0.10 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2026-0382]: Update rustls-webpki from 0.103.15 to 0.103.16 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2026-0383]: Update webpki-root-certs from 1.0.9 to 1.0.10 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2026-0391]: Update zstd from 0.14.0 to 0.14.3 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2026-0398]: Update zstd-safe from 0.8.0 to 0.8.2 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2026-0410]: Update zstd-sys from 2.1.0+zstd.1.5.7 to 2.1.2+zstd.1.5.7 ([@dirksammel](https://github.com/dirksammel))

### Added
- AUDITOR: /metrics endpoint exposes wlcg metrics and generic metrics ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Add grafana dashboard json files for wlcg metrics and generic metrics to AUDITOR repo ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- CI/CD: Add tests for Python 3.15 ([@dirksammel](https://github.com/dirksammel))
- Docs: Add hint about UTC, add link to demo ([@dirksammel](https://github.com/dirksammel))

### Changed
- AUDITOR: use distinct types for enforce_rbac and ignore_record_exists_error app data ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Support SEC1-encoded ECC private keys in TLS configuration ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Slurm: Skip jobs that doesn't have a start or stop time ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Kubernetes: Fix timing condition on record collection ([@rkleinem](https://github.com/rkleinem))
- Dependencies: Update actix-web from 4.15.0 to 4.20.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update anyhow from 1.0.104 to 1.0.105 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow from 60.0.0 to 60.2.0 ([@dirksammel](https://github.com/dirksammel)), ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow-array from 60.1.0 to 60.2.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update black from 26.5.1 to 26.10.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update crate-ci/typos from 1.50.3 to 1.52.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update k8s-openapi from 0.28.0. to 0.29.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update kube from 4.2.0 to 5.2.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update parquet from 60.0.0 to 60.2.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update rand from 0.10.3 to 0.10.4 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update regex from 1.13.1 to 1.13.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update ruff from 0.16.10 to 0.17.6 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rustls from 0.23.45 to 0.23.46 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde_with from 3.24.0 to 3.25.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update sqlx from 0.8.6 to 0.9.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tokio from 1.53.1 to 1.54.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tracing-actix-web from 0.7.25 to 0.7.26 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tracing-bunyan-formatter from 0.3.10 to 0.3.12 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update uuid from 1.27.0 to 1.29.3 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Docs: Use HEPScore23 everywhere (also in shipped config examples) ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Ignore [RUSTSEC-2026-0258], has to be fixed by actix-http ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Pin some workflows to ubuntu-24.04 instead of ubuntu-latest ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Changes in .spec files due to Ubuntu 26.04 in ubuntu-latest ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Changes in python RPMs to support Alma10 ([@dirksammel](https://github.com/dirksammel))

### Removed


## [0.11.2] 2026-10-09

### Breaking changes

### Security

### Added
- Slurm collector: Limit the size of the timewindow read by sacct at once and make it configurable ([@rkleinem](https://github.com/rkleinem))
- Slurm collector: Add Regex to ignore .interactive suffix jobs ([@staliostefano-art](https://github.com/staliostefano-art))
- Slurm collector: Amend slurm regex to handle + in sacct parsing for heterogeneous jobs ([@raghuvar-vijay](https://github.com/raghuvar-vijay))


### Changed
- Apel plugin: Fix InfrastructureDescription issue ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actix-tls from 3.6.0 to 3.6.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow from 59.3.0 to 60.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow-array from 59.3.0 to 60.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update build from 1.6.0 to 1.6.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update config from 0.15.25 to 0.15.27 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update crate-ci/typos from 1.50.1 to 1.50.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 50.0.1 to 50.0.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update parquet from 59.3.0 to 60.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update rand from 0.10.2 to 0.10.3 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update ruff from 0.16.6 to 0.16.10 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rustls from 0.23.44 to 0.23.45 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde_with from 3.23.0 to 3.24.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update shalzz/zola-deploy-action from 0.23.4 to 0.23.6 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update thiserror from 2.0.20 to 2.0.21 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tracing-actix-web from 0.7.22 to 0.7.25 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update uuid from 1.26.1 to 1.27.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Removed


## [0.11.1] 2026-09-14

### Breaking changes

### Security
- [RUSTSEC-2026-0037]: Removed because advisory was not encountered ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- [RUSTSEC-2024-0436]: Removed because advisory was not encountered ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- [RUSTSEC-2024-0384]: Removed because advisory was not encountered ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Added
- Apel plugin: Send sync message during republishing ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Add InfrastructureDescription to Summary ([@dirksammel](https://github.com/dirksammel))
- HTCondor collector: Add collector type and version to records ([@dirksammel](https://github.com/dirksammel))
- slurm, slurm-epilog, kubernetes collector: Add collector version info to meta col for every record ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Changed
- Apel plugin: Add default value of 1 for NodeCount ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/setup-python from 6 to 7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actix-web from 4.14.0 to 4.15.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update anyhow from 1.0.103 to 1.0.104 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow from 59.1.0 to 59.3.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow-array from 59.1.0 to 59.3.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update build from 1.5.1 to 1.6.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update crate-ci/typos from 1.48.0 to 1.50.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 49.0.0 to 50.0.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update EndBug/add-and-commit from 10 to 11 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update futures from 0.3.32 to 0.3.34 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update futures-util from 0.3.32 to 0.3.34 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update jiff from 0.2.32 to 0.2.35 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update kube from 4.0.0 to 4.2.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update parquet from 59.1.0 to 59.3.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update pydantic from 2.13.4 to 2.13.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyo3 from 0.29.0 to 0.29.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update regex from 1.13.0 to 1.13.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update ruff from 0.15.21 to 0.16.6 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rustls from 0.23.41 to 0.23.43 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde from 1.0.228 to 1.0.229 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_json from 1.0.150 to 1.0.151 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_with from 3.21.0 to 3.22.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update shalzz/zola-deploy-action from 0.22.1 to 0.23.4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tarides/changelog-check-action from 3 to 4 ([@dirksammel](https://github.com/dirksammel)
- Dependencies: Update thiserror from 2.0.18 to 2.0.20 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tokio from 1.52.3 to 1.53.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update uuid from 1.23.5 to 1.26.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Update prometheus to 0.14.0 and add actix-web-prom ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- CI/CD: Change rpm release workflow of utilization tool ([@dirksammel](https://github.com/dirksammel))

### Removed
- AUDITOR: remove opentelemetry, opentelemetry-prometheus, opentelemetry_sdk ([@raghuvar-vijay](https://github.com/raghuvar-vijay))


## [0.11.0] 2026-07-13

### Breaking changes
- Slurm collector: `TotalCPU`, `UserCPU`, `SystemCPU` values to be stored as seconds instead of milli-seconds ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Security
- [CVE-2026-25645]: Update requests from 2.32.4 to 2.33.0 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2026-0097]: Update rand from 0.10.0 to 0.10.1 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2026-0098, RUSTSEC-2026-0099, RUSTSEC-2026-0104]: Update rustls-webpki from 0.103.10 to 0.103.13 ([@dirksammel](https://github.com/dirksammel))
- [GHSA-xphw-cqx3-667j]: Update thin-vec from 0.2.14 to 0.2.16 ([@dirksammel](https://github.com/dirksammel))
- [CVE-2026-28684]: Update python-dotenv from 1.1.1 to 1.2.2 ([@dirksammel](https://github.com/dirksammel))
- [CVE-2026-44432]: Update urllib3 from 2.6.3 to 2.7.0 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2026-0190]: Update anyhow from 1.0.102 to 1.0.103 ([@dirksammel](https://github.com/dirksammel))
- [CVE-2024-3651]: Update idna from 3.10 to 3.15 in /auditor/scripts/revert_encoding ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- [RUSTSEC-2026-0204]: Update crossbeam-epoch from 0.9.18 to 0.9.20 ([@dirksammel](https://github.com/dirksammel))

### Added
- AUDITOR: log for including record id if record-exist error occurs ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR, slurm, slurm-epilog, priority-plugin: Write logs to a file with rolling file appender ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Slurm collector: Migration script to change milli-sec to sec for TotalCPU field ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Changed
- Apel plugin: Add runtime greater than zero to query ([@dirksammel](https://github.com/dirksammel))
- AUDITOR: Stop archival if the file already exists and fix archival integration test ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Fix terminate query using `true` instead of `runtime is not null` ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR-Client: Add linebreak to concatenate client cert and client key ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Archival: Zero padding archive filenames ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Certs: Update tls integration test certs ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- HTCondor collector: Fix a bug for detection stop time of some cancelled jobs ([@maxfischer2781](https://github.com/maxfischer2781))
- HTCondor collector: Change example configuration to use TotalCpu ([@dirksammel](https://github.com/dirksammel))
- Slurm collector: Fix typo in RPM spec file ([@dirksammel](https://github.com/dirksammel))
- Utilization plugin: Fix unit file path ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Utilization plugin: Create venv with installation via RPM instead of shipping it ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actix-http from 3.12.0 to 3.12.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/checkout from 6 to 7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actix-web from 4.13.0 to 4.14.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update ad-m/github-push-action from 1.0.0 to 1.3.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update anyhow from 1.0.102 to 1.0.103 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow from 58.0.0 to 59.1.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow-array from 58.0.0 to 59.1.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update black from 25.11.0 to 26.5.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update build from 1.4.0 to 1.5.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update chrono from 0.4.44 to 0.4.45 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update claim from 0.7.1 to 0.8.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update codecov/codecov-action from 5 to 7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update color-eyre from 0.6.3 to 0.6.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update claim from 0.7.1 to 0.8.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update config from 0.15.22 to 0.15.25 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update crate-ci/typos from 1.44.0 to 1.48.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 46.0.5 to 49.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update EndBug/add-and-commit from 9 to 10 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update itertools from 0.14.0 to 0.15.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update jiff from 0.2.23 to 0.2.32 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update k8s-openapi from 0.27.1 to 0.28.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update kube from 3.1.0 to 4.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update parquet from 58.0.0 to 59.1.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update pydantic from 2.12.5 to 2.13.4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyo3 from 0.27.2 to 0.29.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyo3-async-runtimes from 0.27.0 to 0.29.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyarrow from 21.0.0 to 23.0.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest-cov from 7.0.0 to 7.1.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rand from 0.10.1 to 0.10.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update regex from 1.12.3 to 1.13.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update ruff from 0.15.7 to 0.15.21 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rustls from 0.23.37 to 0.23.41 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde from 1.0.218 to 1.0.228 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde-aux from 4.6.0 to 4.7.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde_json from 1.0.149 to 1.0.150 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_with from 3.18.0 to 3.21.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update softprops/action-gh-release from 2 to 3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tokio from 1.50.0 to 1.52.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tracing-actix-web from 0.7.21 to 0.7.22 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tracing-bunyan-formatter from 0.3.9 to 0.3.10 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update unicode-segmentation from 1.12.0 to 1.13.3 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update uuid from 1.22.0 to 1.23.4 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Removed

## [0.10.2] 2026-03-23

### Breaking changes

### Security
- [CVE-2025-66418], [CVE-2025-66471], [CVE-2026-21441]: Update urllib3 from 2.5.0 to 2.6.3 ([@dirksammel](https://github.com/dirksammel))
- [CVE-2026-21895]: Update rsa from 0.9.8 to 0.9.10 ([@dirksammel](https://github.com/dirksammel))
- [CVE-2026-25541]: Update bytes from 1.10.1 to 1.11.1 ([@dirksammel](https://github.com/dirksammel))
- [CVE-2026-25727]: Update time from 0.3.44 to 0.3.47 ([@dirksammel](https://github.com/dirksammel))
- [CVE-2026-31812]: Update quinn-proto from 0.11.13 to 0.11.14 ([@dirksammel](https://github.com/dirksammel))
- [CWE-201, CWE-823]: Update lz4_flex from 0.12.0 to 0.12.1 ([@dirksammel](https://github.com/dirksammel))
- [CWE-299]: Update rustls-webpki from 0.103.7 to 0.103.10 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2025-0141]: Ignore bincode 1.3.3 as dev team considers version 1.3.3 a complete version of bincode ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- [RUSTSEC-2026-0037]: Ignore quinn-proto vulnerability ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Added
- Apel plugin: Add total reported numbers to log of republish script ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Add tests for Python 3.14 ([@dirksammel](https://github.com/dirksammel))
- HTCondor collector: Add CompletionDate to query ([@dirksammel](https://github.com/dirksammel))
- Utilization-report: Add Utilization report ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Changed
- AUDITOR: Fix clippy and cargo deny issues ([@dirksammel](https://github.com/dirksammel))
- AUDITOR: Prevent the archive service from blocking server startup ([@rkleinem](https://github.com/rkleinem))
- Archival: Fix validation query logic ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Archival: Increase record deletion rate after archival from postgres ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Apel plugin: Remove `MessageType` enum ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Fix error in query to AUDITOR (change `>` to `>=`) ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Switch to official ruff git action ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Catch error when killing processes in tests ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Improve htcondor-collector workflow ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Set Python version in build_pyauditor workflows ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Move RPM build of python packages to Alma9 container ([@dirksammel](https://github.com/dirksammel))
- Priority-plugin: Fix clippy issues ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Website: Update auditor_overview image with kubernetes collector ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update actions/checkout from 5 to 6 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/download-artifact from 6 to 8 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/upload-artifact from 5 to 7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actix-tls from 3.4.0 to 3.5.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update actix-web from 4.11.0 to 4.13.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update anyhow from 1.0.100 to 1.0.102 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow from 57.0.0 to 58.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow-array from 57.0.0 to 58.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update black from 25.9.0 to 25.11.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update build from 1.3.0 to 1.4.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update casbin from 2.15.0 to 2.20.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update chrono from 0.4.42 to 0.4.44 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update config from 0.15.18 to 0.15.22 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update crate-ci/typos from 1.38.1 to 1.44.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update criterion from 0.7.0 to 0.8.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update cryptography from 46.0.3 to 46.0.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update docker/build-push-action from 6 to 7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update docker/login-action from 3 to 4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update docker/metadata-action from 5 to 6 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update docker/setup-buildx-action from 3 to 4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update fake from 4.4.0 to 5.1.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update futures from 0.3.31 to 0.3.32 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update futures-util from 0.3.31 to 0.3.32 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update jiff from 0.2.18 to 0.2.23 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update k8s-openapi from 0.21.1 to 0.27.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update kube from 0.88.1 to 3.1.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update mypy from 1.18.2 to 1.19.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update nick-fields/retry from 3 to 4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update once_cell-1.21.4 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update parquet from 57.0.0 to 58.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update pydantic from 2.12.3 to 2.12.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyo3 from 0.24.1 to 0.27.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyo3-async-runtimes from 0.24.0 to 0.27.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update quickcheck from 1.0.3 to 1.1.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update quickcheck_macros from 1.1.0 to 1.2.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update rand from 0.9.2 to 0.10.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies; Update rand_distr from 0.5.1 to 0.6.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update regex from 1.12.2 to 1.12.3 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update reqwest from 0.12.24 to 0.12.28 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.14.2 to 0.15.7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rustls from 0.23.34 to 0.23.37 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_json from 1.0.145 to 1.0.149 ([@dirksammel](https://github.com/dirksammel)), ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_with from 3.15.1 to 3.18.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update setuptools from 80.9.0 to 82.0.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update shalzz/zola-deploy-action from 0.21.0 to 0.22.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update shell-words from 1.1.0 to 1.1.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update thiserror from 2.0.17 to 2.0.18 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tokio from 1.48.0 to 1.50.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tokio-cron-scheduler from 0.15.0 to 0.15.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tracing from 0.1.41 to 0.1.44 ([@raghuvar-vijay](https://github.com/raghuvar-vijay)) 
- Dependencies: Update tracing-actix-web from 0.7.19 to 0.7.21 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tracing-subscriber from 0.3.20 to 0.3.23 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update uuid from 1.18.1 to 1.22.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update x509-parser from 0.18.0 to 0.18.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Removed

## [0.10.1] 2025-10-27

### Breaking changes

### Security

### Added
- Apel plugin: Add `benchmark_type` to config ([@dirksammel](https://github.com/dirksammel))
- AUDITOR: Add SIGTERM and SIGINT for AUDITOR ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Changed
- Apel plugin: Fix error in template config ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Switch from `--bin` to `-p` for `cargo build` ([@dirksammel](https://github.com/dirksammel))
- CI/CD: Disable automatic rebasing of dependabot PRs ([@dirksammel](https://github.com/dirksammel))
- Pyauditor: Fix tls params order ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update actions/checkout from 4 to 5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/download-artifact from 4 to 6 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/setup-python from 5 to 6 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/upload-artifact from 4 to 5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ad-m/github-push-action from 0.8.0 to 1.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update anyhow from 1.0.98 to 1.0.100 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow from 56.0.0 to 57.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update arrow-array from 56.0.0 to 57.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update black from 25.1.0 to 25.9.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update casbin from 2.10.1 to 2.15.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update chrono from 0.4.40 to 0.4.42 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update config from 0.15.13 to 0.15.18 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update crate-ci/typos from 1.28.4 to 1.38.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update criterion from 0.5.1 to 0.7.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 45.0.5 to 46.0.3 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update csv from 1.3.1 to 1.4.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update fake from 2.9.2 to 4.4.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update itertools from 0.13.0 to 0.14.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update mypy from 1.17.1 to 1.18.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update parquet from 56.0.0 to 57.0.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update pydantic from 2.11.7 to 2.12.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest from 8.4.1 to 8.4.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest-cov from 6.2.1 to 7.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyyaml from 6.0.2 to 6.0.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rand from 0.8.5 to 0.9.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update rand_distr from 0.4.3 to 0.5.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update regex from 1.11.1 to 1.12.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update reqwest from 0.12.5 to 0.12.24 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update reqwest-streams from 0.9.0 to 0.12.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update ruff from 0.12.7 to 0.14.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update rustls from 0.23.31 to 0.23.34 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update secrecy from 0.8.0 to 0.10.3 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_json from 1.0.142 to 1.0.145 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_qs from 0.13.0 to 0.15.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_with from 3.14.0 to 3.15.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update shalzz/zola-deploy-action from 0.19.2 to 0.21.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update thiserror from 2.0.12 to 2.0.17 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tokio from 1.44.1 to 1.48.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tokio-cron-scheduler from 0.14.0 to 0.15.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update types-pyyaml from 6.0.12.20250516 to 6.0.12.20250915 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update uuid from 1.17.0 to 1.18.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: update wiremock from 0.6.2 to 0.6.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update x509-parser from 0.15.1 to 0.18.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Removed

## [0.10.0] 2025-08-07

### Breaking changes
- Apel plugin: Change `begin_date` and `end_date` parameters of republish script to `month` and `year` ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Move `VO`, `Processors`, and `SubmitHost` to `mandatory` fields in the config ([@dirksammel](https://github.com/dirksammel))
- RPMs: New location of config- and unit files ([@dirksammel](https://github.com/dirksammel))

### Security
- [CVE-2025-50181], [CVE-2025-50182]: Update urllib3 from 2.3.0 to 2.5.0 ([@dirksammel](https://github.com/dirksammel))
- [CVE-2024-47081]: Update requests from 2.32.3 to 2.32.4 ([@dirksammel](https://github.com/dirksammel))

### Added
- AUDITOR: Add config fields to specify the meta key namespace for prometheus metrics ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Add `ignore_record_exists_error` config option to treat record exists error as a warning ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Add archival functionality to archive old records from db to parquet files ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Add parquet restoration scripts that restores archived records in parquet file to AUDTIOR db (Rust and python script) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Docs: Add documentation for archival configs and usage of parquet restoration scripts ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Apel plugin: Add option for list of site_meta_fields in the config ([@dirksammel](https://github.com/dirksammel))
- AUDITOR: Add role based access control service ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Docs: Add TLS certificate generation guide ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- HTCondor collector: Add record_id to debug output ([@thdesy](https://github.com/thdesy))
- HTCondor collector: Support arbitrary HTCondor `constraint` expression to select jobs ([@maxfischer2781](https://github.com/maxfischer2781))
- HTCondor collector: Support running queries via `exec` to avoid escapes for an intermediate shell ([@maxfischer2781](https://github.com/maxfischer2781))
- RPMs: Add unit files and example config files ([@dirksammel](https://github.com/dirksammel))

### Changed
- APEL plugin: Fix bug in republish script when list of records is empty ([@dirksammel](https://github.com/dirksammel))
- AUDITOR: Change the meta query field as an array ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update argo-ams-library from 0.6.2 to 1.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update build from 1.2.2.post1 to 1.3.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 44.0.3 to 45.0.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update mypy from 1.15.0 to 1.17.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pydantic from 2.11.4 to 2.11.7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest from 8.3.5 to 8.4.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest-cov from 6.1.1 to 6.2.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.11.9 to 0.12.7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update setuptools from 80.4.0 to 80.9.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update types-pyyaml from 6.0.12.20250402 to 6.0.12.20250516 ([@dirksammel](https://github.com/dirksammel))
- Docs: Add some details about required values for the APEL plugin, mention `bump_version` script ([@dirksammel](https://github.com/dirksammel))
- HTCondor collector: Allow for reading history from file ([@rfvc](https://github.com/rfvc))
- HTCondor collector: Fix bug that prevented reading old jobs on first collection ([@maxfischer2781](https://github.com/maxfischer2781))
- RPMs: Change folder structure to follow conventions ([@dirksammel](https://github.com/dirksammel))
- Slurm collector: Speed up parsing of `sacct` output ([@rkleinem](https://github.com/rkleinem))

### Removed
- Kubernetes collector: remove helm charts ([@dirksammel](https://github.com/dirksammel))

## [0.9.4] 2025-05-23

### Breaking changes

### Security

### Added

### Changed
- APEL plugin: Fix bug when list of records is empty ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update sqlx from 0.8.5 to 0.8.6 ([@dirksammel](https://github.com/dirksammel))

### Removed

## [0.9.3] 2025-05-14

### Breaking changes

### Security

### Added
- AUDITOR: Add unit file and sql migration files to RPM ([@dirksammel](https://github.com/dirksammel))

### Changed
- Apel plugin: Reduce memory consumption ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 44.0.2 to 44.0.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pydantic from 2.11.3 to 2.11.4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.11.4 to 0.11.9 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update setuptools from 78.1.0 to 80.4.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update sqlx from 0.8.3 to 0.8.5 ([@dirksammel](https://github.com/dirksammel))

### Removed
- Apel plugin: Remove option to report individual jobs ([@dirksammel](https://github.com/dirksammel))

## [0.9.2] 2025-04-10

### Breaking changes

### Security
- [RUSTSEC-2025-0020]: Update pyo3 from 0.23.5 to 0.24.1 and pyo3-async-runtimes from 0.23.0 to 0.24.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Added

### Changed
- AUDITOR: Fix timeout issue ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update pydantic from 2.10.6 to 2.11.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest-cov from 6.0.0 to 6.1.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.11.2 to 0.11.4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update types-pyyaml from 6.0.12.20250326 to 6.0.12.20250402 ([@dirksammel](https://github.com/dirksammel))

### Removed

## [0.9.1] 2025-03-31

### Breaking changes

### Security

### Added

### Changed
- Apel plugin: Fix issue with `next_report_time` ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update once_cell from 1.21.1 to 1.21.3 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Removed

## [0.9.0] 2025-03-27

### Breaking changes
- AUDITOR: Auditor application config field `addr` is changed to a list for supporting IPv4/IPv6 dualstack operation ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Security

### Added
- Apel plugin: Add --dry-run option to publish- and republish commands ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Add information about total reported numbers of run to log ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Add option to use log file ([@dirksammel](https://github.com/dirksammel))
- AUDITOR: Implement streaming of records for advanced queries ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Add strict deserialization to make the query fail if the query string contains unknown fields ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Improve error messages for invalid query parameters ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Handle 404 errors for unspecified routes ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Add option to set the amount of workers to use for the web server ([@rkleinem](https://github.com/rkleinem))

### Changed
- Apel plugin: Delete `records` when no longer needed ([@dirksammel](https://github.com/dirksammel))
- CI: improve workflow of RPM creation for Apel plugin and HTCondor collector ([@dirksammel](https://github.com/dirksammel))
- Docs: correct AUDITOR docker image name in the docs ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update config from 0.13.4 to 0.15.9 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 44.0.1 to 44.0.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update once_cell from 1.20.3 to 1.21.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update pytest from 8.3.4 to 8.3.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ring from 0.7.11 to 0.7.13 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.9.9 to 0.11.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update setuptools from 75.8.2 to 78.1.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tokio from 1.43.0 to 1.44.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update types-pyyaml from 6.0.12.20241230 to 6.0.12.20250326 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Removed

## [0.8.0] - 2025-03-03

### Breaking changes
- Apel plugin: `authentication` part of the config is now `messaging` and has different content ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Remove `NormalisedWallDurationField` class ([@dirksammel](https://github.com/dirksammel))

### Security

### Added
- Apel plugin + HTCondor collector: added RPM creation to workflows ([@dirksammel](https://github.com/dirksammel))
- CI: Add tests for Python 3.13 ([@dirksammel](https://github.com/dirksammel))
- Docs: Add instructions for manual migration of db using psql (command line) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Changed
- Apel plugin: Switch to the Argo AMS library for messaging ([@dirksammel](https://github.com/dirksammel))
- HTCondor collector: Numbers from class ads can now be inserted in Meta fields ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.9.7 to 0.9.9 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update uuid from 1.15.0 to 1.15.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Removed
- Apel plugin: Remove `NormalisedWallDurationField` class ([@dirksammel](https://github.com/dirksammel))

## [0.7.1] - 2025-02-27

### Breaking changes

### Security

### Added

### Changed
- Rust: Update to rust edition 2024 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor: refactor- Use auditor address when https_addr is not specified & remove https_addr from example config ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update anyhow from 1.0.95 to 1.0.96 ([@dirksammel](https://github.com/dirksammel))
- Auditor-client: Fix auditor-client to correctly enable https if TLS is configured ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Fix- correct reversal script path & switch to psycopg2-binary ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update black from 24.10.0 to 25.1.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update chrono from 0.4.39 to 0.4.40 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 44.0.0 to 44.0.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update mypy from 1.14.1 to 1.15.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update once_cell from 1.20.2 to 1.20.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyo3 from 0.22.5 to 0.23.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyo3-async-runtimes from 0.22.0 to 0.23.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.9.3 to 0.9.7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rustls from 0.23.21 to 0.23.23 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde from 1.0.217 to 1.0.218 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde-aux from 4.5.0 to 4.6.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde_json from 1.0.137 to 1.0.139 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update setuptools from 75.8.0 to 75.8.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update uuid from 1.12.1 to 1.14.0 ([@dirksammel](https://github.com/dirksammel)), ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Docs: Correct and enhance HTCondor collector documentation (#1021) ([@rfvc](https://github.com/rfvc))
- Docs: Fix regex for VOMS in the APEL plugin config ([@maxfischer2781](https://github.com/maxfischer2781))
- HTCondor collector: Fix config check for entries which do not contain a `name` field (#1021) ([@rfvc](https://github.com/rfvc))
- Apel plugin: Improved error messages when fetching security tokens ([@maxfischer2781](https://github.com/maxfischer2781))
- Kubernetes collector: Move dependencies to workspace level, add meta information to Cargo.toml, add release instruction ([@dirksammel](https://github.com/dirksammel))

### Removed
- APEL plugin: Remove deprecated function `get_voms_info` ([@maxfischer2781](https://github.com/maxfischer2781))

## [0.7.0] - 2025-01-27

### Breaking changes
- AUDITOR, plugins and collectors: Remove forbidden characters ([@raghuvar-vijay](https://github.com/raghuvar-vijay)), ([@dirksammel](https://github.com/dirksammel))
- pyauditor + Apel plugin + HTCondor collector: drop support for Python 3.8 ([@dirksammel](https://github.com/dirksammel))
- AUDITOR, plugins and collectors: parameter use_tls has to be added to config files ([@raghuvar-vijay](https://github.com/raghuvar-vijay)), ([@dirksammel](https://github.com/dirksammel))

### Security
- [RUSTSEC-2024-0421]: Update idna from 0.5.0 to 1.0.3 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- [RUSTSEC-2024-0399]: Update rustls from 0.23.16 to 0.23.19 ([@dirksammel](https://github.com/dirksammel))
- [RUSTSEC-2024-0402]: Update hashbrown from 0.15.0 to 0.15.2 ([@dirksammel](https://github.com/dirksammel))

### Added
- AUDITOR: Add tls to AUDITOR, plugins and collectors ([@raghuvar-vijay](https://github.com/raghuvar-vijay)), ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Add function for user->VO mapping to config ([@dirksammel](https://github.com/dirksammel))
- CI: Add workflow to test publishing to the PyPI test repo ([@dirksammel](https://github.com/dirksammel))
- Kubernetes collector: Added a Kubernetes collector ([@rkleinem](https://github.com/rkleinem))

### Changed
- Auditor Docker container: Switch from fixed to latest Rust version ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Switch from pyo3-asyncio 0.20.0 to pyo3-async-runtimes 0.22.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update anyhow from 1.0.94 to 1.0.95 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update codecov/codecov-action from 3 to 5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update crate-ci/typos from 1.26.8 to 1.28.4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 43.0.3 to 44.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update mypy from 1.13.0 to 1.14.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pydantic from 2.9.2 to 2.10.6 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyo3 from 0.20.3 to 0.22.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest from 8.3.3 to 8.3.4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.7.1 to 0.9.3 ([@dirksammel](https://github.com/dirksammel)), ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update rustls from 0.23.20 to 0.23.21 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde from 1.0.216 to 1.0.217 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_json from 1.0.132 to 1.0.137 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde_with from 3.8.1 to 3.12.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update setuptools from 75.3.0 to 75.8.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update sqlx from 0.8.2 to 0.8.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update thiserror from 1.0.69 to 2.0.7 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update types-pyyaml from 6.0.12.20240917 to 6.0.12.20241230 ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Update timestamp JSON atomically ([@maxfischer2781](https://github.com/maxfischer2781))
- Slurm collector: Fix timezone offset of local timestamp `lastcheck` (#681, #178) ([@rkleinem](https://github.com/rkleinem))
- Slurm collector: Ignore `.extern` steps instead of handling them as separate jobs (#812) ([@rkleinem](https://github.com/rkleinem))
- Slurm collector: Ignore cancelled jobs which have never been started (#811) ([@rkleinem](https://github.com/rkleinem))

### Removed
- Dependencies: Remove opentelemetry_api (replaced by opentelemetry) ([@dirksammel](https://github.com/dirksammel))

## [0.6.3] - 2024-10-30

### Breaking changes
- AUDITOR client: rename function `does_not_contains` to `does_not_contain`

### Security
- [RUSTSEC-2024-0363]: Update sqlx from 0.7.4 to 0.8.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- [CVE-2024-45311]: Update quinn-proto from 0.11.3 to 0.11.8 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Added
- CI: Add checks for import sorting and formatting to python linting workflow ([@dirksammel](https://github.com/dirksammel))

### Changed
- Dependencies: Update black from 24.4.2 to 24.10.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update build from 1.2.1 to 1.2.2.post1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update crate-ci/typos from 1.23.3 to 1.26.8 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 43.0.0 to 43.0.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update EmbarkStudios/cargo-deny-action from 1 to 2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update mypy from 1.11.0 to 1.13.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pydantic from 2.8.2 to 2.9.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest from 8.3.1 to 8.3.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest-cov from 5.0.0 to 6.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pyyaml from 6.0.1 to 6.0.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update regex from 1.10.5 to 1.11.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update ruff from 0.5.4 to 0.7.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rustsec/audit-check from 1 to 2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde_json from 1.0.121 to 1.0.132 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update setuptools from 71.1.0 to 75.3.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update shalzz/zola-deploy-action from 0.19.1 to 0.19.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update sqlx from 0.7.4 to 0.8.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tarides/changelog-check-action from 2 to 3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update types-pyyaml from 6.0.12.20240311 to 6.0.12.20240917 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update types-requests from 2.32.0.20240712 to 2.32.0.20241016 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: update wiremock from 0.6.1 to 0.6.2 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- HTCondor collector: Fix bug that the machine score was stored as an integer, not as a float ([@mschnepf](https://github.com/mschnepf))
- Docs: Typo fixes in query documentation ([@dirksammel](https://github.com/dirksammel))
- Docker files: Linting ([@dirksammel](https://github.com/dirksammel))

### Removed

## [0.6.2] - 2024-07-29

### Breaking changes
- AUDITOR: Run `sqlx migrate run` to migrate to new schema for AUDITOR accounting db. ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Apel plugin: Use class structure for config and messages ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Change `month` and `year` parameters of republish script to `begin_date` and `end_date` ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Logging of APEL messages moved from DEBUG to TRACE level ([@dirksammel](https://github.com/dirksammel))

### Security

### Added
- AUDITOR: Migrate to jsonb type for meta and component fields for AUDITOR postgresql. (#736) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Client: Added a `QueuedAuditorClient` that queues records to be sent in a local SQLite database ([@rkleinem](https://github.com/rkleinem))
- Apel plugin: Add option to send individual job messages ([@dirksammel](https://github.com/dirksammel))
- CI: Add mypy workflow for type checking ([@dirksammel](https://github.com/dirksammel))
- CI: Add integration test for db migration ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Docs: Add contribution guidelines ([@QuantumDancer](https://github.com/QuantumDancer))

### Changed
- Apel plugin: Use common logger in the code base ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Add TRACE level for logging ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Re-use records fetched for sync message for individual jobs reporting ([@dirksammel](https://github.com/dirksammel))
- Auditor: Use workspace dependencies ([@dirksammel](https://github.com/dirksammel))
- Auditor & auditor-client: Resolve circular dependency with auditor and auditor-client ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor: Refactor auditor database table to `auditor_accounting` ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor & auditor-client: Add test to check query metadata & add missing sqlx query metadata ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Benchmark: Add `num_of_records` and `sample size` config fields for benchmark script ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update actix-web from 4.6.0 to 4.8.0 ([@dirksammel](https://github.com/dirksammel)), ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update anyhow from 1.0.82 to 1.0.86 ([@dirksammel](https://github.com/dirksammel))
- Slurm collector: Remove fields `collector_addr` and `collector_port` in settings struct ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update black from 24.2.0 to 24.4.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update crate-ci/typos from 1.20.7 to 1.23.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update criterion-macro from 0.3.4 to 0.4.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 42.0.5 to 43.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update docker/build-push-action from 5 to 6 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update itertools from 0.12.1 to 0.13.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update mypy from 1.9.0 to 1.11.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update num-traits from 0.2.18 to 0.2.19 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update opentelemetry from 0.22.0 to 0.23.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update opentelemetry-prometheus from 0.15.0 to 0.16.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update opentelemetry_sdk from 0.22.1 to 0.23.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pydantic from 2.6.4 to 2.8.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update regex from 1.10.4 to 1.10.5 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update pytest from 8.1.1 to 8.3.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update requests from 2.31.0 to 2.32.3 ([@raghuvar-vijay](https://github.com/raghuvar-vijay), [@dirksammel](https://github.com/dirksammel))
- Dependencies: Update ruff from 0.3.2 to 0.5.4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde from 1.0.203 to 1.0.204 ([@QuantumDancer](https://github.com/QuantumDancer), [@dirksammel](https://github.com/dirksammel)), ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_json from 1.0.117 to 1.0.120 ([@dirksammel](https://github.com/dirksammel)), ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update serde_with from 3.7.0 to 3.8.1 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update setuptools from 69.2.0 to 71.1.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update shalzz/zola-deploy-action from 0.18.0 to 0.19.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update thiserror from from 1.0.61 to 1.0.63 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update tracing-actix-web from 0.7.10 to 0.7.11 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update types-requests from 2.31.0.20240406 to 2.32.0.20240712 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update requests from 2.31.0 to 2.32.2 in /plugins/apel ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update reqwest from 0.12.4 to 0.12.5 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update prometheus from 0.13.3 to 0.13.4 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update uuid from 1.9.1 to 1.10.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- CI: Switch to stable toolchain for clippy job (#793) ([@QuantumDancer](https://github.com/QuantumDancer))
- Client: Moved the client to a dedicated package `auditor-client` due to limitations of sqlx ([@rkleinem](https://github.com/rkleinem))
- Docs: Fix clippy issues for indentation ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Removed

## [0.5.0] - 2024-04-23

### Breaking changes
- Apel plugin: change config parameter `time_db_path` to `time_json_path` ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: change config format from INI to YAML ([@dirksammel](https://github.com/dirksammel))
- AUDITOR: Database migrations can now be run using the Docker container (#765) ([@QuantumDancer](https://github.com/QuantumDancer))

### Security
- [RUSTSEC-2024-0019]: Update mio from 0.8.10 to 0.8.11 ([@QuantumDancer](https://github.com/QuantumDancer))
- [RUSTSEC-2024-0020]: Update whoami from 1.4.1 to 1.5.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- [RUSTSEC-2024-0021]: Update eyre from 0.6.11 to 0.6.12 ([@QuantumDancer](https://github.com/QuantumDancer))
- [RUSTSEC-2024-0332]: Update h2 from 0.3.24 to 0.3.26 ([@QuantumDancer](https://github.com/QuantumDancer))
- [RUSTSEC-2024-0332]: Update h2 from 0.4.2 to 0.4.4 ([@QuantumDancer](https://github.com/QuantumDancer))
- [CVE-2024-32650]: Update rustls from 0.21.10 to 0.21.11 ([@QuantumDancer](https://github.com/QuantumDancer))
- [RUSTSEC-2024-0336]: Update rustls from 0.22.2 to 0.22.4 ([@QuantumDancer](https://github.com/QuantumDancer))

### Added
- AUDITOR: Add benchmark to measure db performance (#736) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- AUDITOR: Add health check to docker container ([@QuantumDancer](https://github.com/QuantumDancer))
- API: The health check (`GET /health_check`) now fails with an `500 INTERNAL SERVER ERROR` if no connection can be made to the database (#622) ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Add workflow for testing the pyaudtitor source distribution ([@dirksammel](https://github.com/dirksammel))
- CI: Add workflow for building the Rust documentation ([@dirksammel](https://github.com/dirksammel))

### Changed
- Apel plugin: Reduce unnecessary high number of records for sync messages ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Send separate summary messages per site ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Include data of complete month in summary messages ([@dirksammel](https://github.com/dirksammel))
- Client: Reduce logging information in info mode (#680) ([@QuantumDancer](https://github.com/QuantumDancer))
- Slurm collector: Reduce logging information in info mode (#680) ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update actix-web from 4.4.1 to 4.5.1 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update actix-web-opentelemetry 0.16.0 to 0.17.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update anyhow from 1.0.79 to 1.0.82 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update build from 1.0.3 to 1.2.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update chrono from 0.4.33 to 0.4.38 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update color-eyre from 0.6.2 to 0.6.3 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update crate-ci/typos from 1.20.4 to 1.20.7 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 42.0.2 to 42.0.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update iana-time-zone from 0.1.59 to 0.1.60 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update num-traits from 0.2.17 to 0.2.18 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update opentelemetry from 0.21.0 to 0.22.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update opentelemetry-prometheus from 0.14.1 to 0.15.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update opentelemetry_sdk from 0.21.2 to 0.22.1 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update pyo3 from 0.19.2 to 0.20.3 ([@dirksammel](https://github.com/dirksammel), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update pyo3-asyncio from 0.19 to 0.20 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest from 8.0.0 to 8.1.1 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update pytest-cov from 4.1.0 to 5.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update regex from 1.10.3 to 1.10.4 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update reqwest from 0.11.24 to 0.12.4 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde from 1.0.196 to 1.0.198 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde-aux from 4.4.0 to 4.5.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde_json from 1.0.113 to 1.0.116 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde_qs from 0.12.0 to 0.13.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde_with from 3.6.0 to 3.7.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update setuptools from 69.0.3 to 69.2.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update softprops/action-gh-release from 1 to 2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update sqlx from 0.7.3 to 0.7.4 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update thiserror from 1.0.56 to 1.0.58 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tokio from 1.35.1 to 1.37.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tracing-actix-web from 0.7.9 to 0.7.10 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update unicode-segmentation from 1.10.1 to 1.11.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update uuid from 1.7.0 to 1.8.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update wiremock from 0.5.22 to 0.6.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Remove deprecated options from cargo.deny (#709) ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Switch to stable toolchain for coverage job ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Update htcondor docker image from 10.9.0 to 23.5.2 ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Use specific version for actions ([@dirksammel](https://github.com/dirksammel))

### Removed

## [0.4.0] - 2024-01-31

### Breaking changes
- API: Deprecate get_[started/stopped]_since endpoint (#525) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Apel plugin: Remove `site_name_mapping` config parameter and change structure of `sites_to_report` config parameter ([@dirksammel](https://github.com/dirksammel))

### Security
- [RUSTSEC-2023-0071]: Ignored, because vulnerable code is not actually used by us ([@QuantumDancer](https://github.com/QuantumDancer))
- [RUSTSEC-2023-0074]: Update zerocopy from 0.7.26 to 0.7.31 ([@QuantumDancer](https://github.com/QuantumDancer))

### Added
- Auditor+pyauditor: Added advanced filtering when querying records (#466) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor+pyauditor: Added bulk_insert option to insert list of records using auditor client and pyauditor (#580) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor: Incorrect query string returns an error (#598) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor: Return correct status code for errors during querying of records (#620) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor: Remove get_since.rs and clean up dead code (#624) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- pyauditor: Add string representation to python Record Object (#596) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- CI: Added new workflow to define reusable parameters for other workflows ([@dirksammel](https://github.com/dirksammel))
- Docs: Add versioning of GitHub Pages and pyauditor docs (#551) ([@QuantumDancer](https://github.com/QuantumDancer))
- Docs: Add overview of API endpoints (#597) ([@QuantumDancer](https://github.com/QuantumDancer))
- Apel plugin: Add optional config setting for style of summary message ([@dirksammel](https://github.com/dirksammel))

### Changed
- Auditor+pyauditor: Deprecate `get_started_since()` and `get_stopped_since()` functions ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor: Restructure `/record` endpoint to handle single record operations and `/records` endpoint to handle multiple records operations (#629) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor: Incorrect meta and component query returns an empty vector and implement more edge case testing for advanced queries (#638) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor: Implement prepared SQL queries using push_bind for advanced filtering (#637) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Auditor container: Update Rust from 1.68 to 1.75 and Debian from 11 (Bullseye) to 12 (Bookworm) ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update actions/setup-python from 4 to 5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/download-artifact from 3 to 4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/upload-artifact from 3 to 4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actix-web from 4.4.0 to 4.4.1 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update anyhow from 1.0.75 to 1.0.79 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update chrono from 0.4.31 to 0.4.33 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update cryptography from 41.0.5 to 42.0.2 ([@dirksammel](https://github.com/dirksammel), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update fake from 2.9.1 to 2.9.2 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update h2 from 0.3.22 to 0.3.24 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update itertools from 0.12.0 to 0.12.1 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update once_cell from 1.18.0 to 1.19.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update opentelemetry_sdk from 0.21.1 to 0.21.2 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update pytest from 7.4.3 to 8.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update regex from 1.10.2 to 1.10.3 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update reqwest from 0.11.22 to 0.11.24 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde from 1.0.193 to 1.0.196 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde-aux from 4.2.0 to 4.4.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde_json from 1.0.108 to 1.0.113 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde_qs from 0.11.0 to 0.12.0 ([@QuantumDancer](https://github.com/QuantumDancer)
- Dependencies: Update serde_with from 3.4.0 to 3.6.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update setuptools from 69.0.2 to 69.0.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update sqlx from 0.7.2 to 0.7.3 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update thiserror from 1.0.50 to 1.0.56 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tokio from 1.34.0 to 1.35.1 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update uuid from 1.6.1 to 1.7.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update wiremock from 0.5.21 to 0.5.22 ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Replace unmaintained actions-rs/audit-check action with maintained one from rustsec ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Introduce dependency between pyauditor release and release of python packages ([@dirksammel](https://github.com/dirksammel))
- CI: Add extra workflow for building the pyaudtitor source distribution ([@dirksammel](https://github.com/dirksammel))
- CI: Fix setting symlink to latest pyauditor tag ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Split webpage building and symlink creation into two jobs ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Use tagged version instead of master branch for zola deploy action ([@QuantumDancer](https://github.com/QuantumDancer))
- Apel plugin: Replace all URL encodings in meta fields with single-character equivalent ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Use advanced querying for filtering records ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Rename summary record field `Infrastructure` to `InfrastructureType` ([@dirksammel](https://github.com/dirksammel))
- Docs: Pyauditor- Fix pyauditor tutorial for creating new records (#631) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))

### Removed

## [0.3.1] - 2023-11-24

### Breaking changes

### Security

### Added
- Docs: Add steps for creating a new release ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Add Python 3.12 to workflows ([@dirksammel](https://github.com/dirksammel))

### Changed
- Dependencies: Update config from 0.13.3 to 0.13.4 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update pytest from 7.4.2 to 7.4.3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde from 1.0.192 to 1.0.193 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update setuptools from 68.2.2 to 69.0.2 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update uuid from 1.5.0 to 1.6.1 ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Fix maturin version to v1.2.3 ([@QuantumDancer](https://github.com/QuantumDancer))

### Removed

## [0.3.0] - 2023-11-17

### Breaking changes
- Auditor: Standardize REST APIs. Routes have changed to single endpoint '/record' with methods such as 'GET', 'PUT', 'POST' (#465) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Priority plugin: 'auditor' configuration has to be present in the config file. 'prometheus' configuration is optional (#456) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Slurm collector: New filter options to filter slurm jobs are added. The `job_status` key in the config is moved to the `job_filter` section and is renamed to `status` (#472) ([@QuantumDancer](https://github.com/QuantumDancer))

### Security

### Added
- Auditor: Add records_handler module to routes to handle record queries  (#465) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Docs: Add instructions for developers for building the Rust and Python documentation locally ([@QuantumDancer](https://github.com/QuantumDancer))
- Priority plugin: Add prometheus data exporter (#456) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Slurm collector: Add `default_value` option for component configuration (#510) ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Add urlencoding 2.1.3 (to parse datetime while querying records)  (#465) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))


### Changed
- Slurm collector: Fix ambiguous local time in database.rs after switching from CEST to CET (#518) ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Slurm collector: Fix panic during component construction when job info is missing data for component (#510) ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update actix-web-opentelemetry 0.15.0 to 0.16.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update cargo-get from 0.3.3 to 1.0.0 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update cryptography from 41.0.4 to 41.0.5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update fake from 2.8.0 to 2.9.1 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update itertools from 0.11.0 to 0.12.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update num-traits from 0.2.16 to 0.2.17 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update opentelemetry from 0.20.0 to 0.21.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update opentelemetry-prometheus from 0.13.0 to 0.14.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update opentelemetry_sdk from 0.20.0 to 0.21.1 ([@raghuvar-vijay](https://github.com/raghuvar-vijay), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update regex from 1.9.5 to 1.10.2 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update reqwest from 0.11.20 to 0.11.22 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update rustix from 0.38.14 to 0.38.20 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde from 1.0.188 to 1.0.192 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde_json from 1.0.107 to 1.0.108 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde_with from 3.3.0 to 3.4.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update sqlx from 0.7.1 to 0.7.2 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update thiserror from 1.0.48 to 1.0.50 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update time from 0.3.28 to 0.3.29 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tokio from 1.32.0 to 1.34.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tracing from 0.1.37 to 0.1.40 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tracing-actix-web from 0.7.6 to 0.7.9 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tracing-log from 0.1.3 to 0.2.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tracing-subscriber from 0.3.16 to 0.3.17 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update uuid from 1.4.1 to 1.5.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update wiremock from 0.5.19 to 0.5.21 ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Build pyauditor and Auditor Docker image from source for HTCondor collector test ([@dirksammel](https://github.com/dirksammel))
- CI: Build pyauditor with maturin for Python unit tests ([@dirksammel](https://github.com/dirksammel))
- CI: New workflow structure ([@dirksammel](https://github.com/dirksammel))

### Removed


## [0.2.0] - 2023-09-21

### Breaking changes
- pyauditor + Apel plugin + HTCondor collector: Support for Python 3.6 and 3.7 has been dropped ([@QuantumDancer](https://github.com/QuantumDancer))
- Apel plugin: `cpu_time_unit` has to be present in the config file. See [Documentation](https://github.com/ALU-Schumacher/AUDITOR/blob/main/media/website/content/_index.md#apel-plugin) ([@dirksammel](https://github.com/dirksammel))
- Auditor: Updating a non-existent record now returns an HTTP 404 error instead of HTTP 400 error ([@QuantumDancer](https://github.com/QuantumDancer))
- Docker containers: The `main` tag was replaced with the `edge` tag ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update pyo3 from 0.15.2 to 0.19 and pyo3-asyncio from 0.15 to 0.19 ([@QuantumDancer](https://github.com/QuantumDancer))
  - When creating a record with `pyauditor`, the timezone of the datetime object now needs to be converted to `datetime.timezone.utc` instead of `pytz.utc`

### Security
- [RUSTSEC-2023-0052]: Update webpki from 0.22.0 to 0.22.1 ([@dirksammel](https://github.com/dirksammel))
- [CVE-2022-35737]: Update libsqlite3-sys from 0.24.2 to 0.26.0 ([@dirksammel](https://github.com/dirksammel))

### Added
- Auditor + Apel plugin: Add semver tags and edge tag for docker container ([@QuantumDancer](https://github.com/QuantumDancer))
- Auditor + CI: Add integration test for Auditor Prometheus exporter([@QuantumDancer](https://github.com/QuantumDancer))
- Apel plugin: Migrate the Apel plugin from [ALU-Schumacher/AUDITOR-APEL-plugin](https://github.com/ALU-Schumacher/AUDITOR-APEL-plugin) to this repo ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Docker image ([@QuantumDancer](https://github.com/QuantumDancer))
- Apel plugin: Check if there are sites to report in the record list ([@dirksammel](https://github.com/dirksammel))
- HTCondor collector ([@rfvc](https://github.com/rfvc))
- Priority plugin: Add option for client timeout ([@QuantumDancer](https://github.com/QuantumDancer))
- Set LogLevel using env variable for auditor, slurm and slurm-epilog collectors and priority plugin ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- CI: Linting of python code with ruff and black ([@dirksammel](https://github.com/dirksammel))
- CI: Dependabot checks for python plugins/collectors and GitHub actions ([@dirksammel](https://github.com/dirksammel))
- CI: Python unit tests ([@dirksammel](https://github.com/dirksammel))
- CI: Check CHANGELOG.md for changes ([@dirksammel](https://github.com/dirksammel))
- CI: Publish Apel plugin and HTCondor collector to PyPI and GitHub ([@dirksammel](https://github.com/dirksammel))
- Docs: Document `Record`, `RecordAdd`, `RecordUpdate`, `Component`, `Score`, and `Meta` in Rust API ([@QuantumDancer](https://github.com/QuantumDancer))
- Docs: Add tutorial for Rust client ([@QuantumDancer](https://github.com/QuantumDancer))
- Docs: Common sections for collectors and plugins ([@QuantumDancer](https://github.com/QuantumDancer))
- Docs: Dedicated docs for development ([@QuantumDancer](https://github.com/QuantumDancer))
- Docs: Add documentation for the Slurm collector ([@QuantumDancer](https://github.com/QuantumDancer))
- Docs: Add documentation for the Apel plugin ([@dirksammel](https://github.com/dirksammel))

### Changed
- Apel plugin: Bugfix in catching empty record list ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Catch VOMS information that does not start with `/` ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Remove `pytz` dependency ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Refactor code ([@dirksammel](https://github.com/dirksammel))
- Apel plugin: Remove encoding from logging ([@dirksammel](https://github.com/dirksammel))
- Auditor: Fix default address in AuditorClientBuilder ([@QuantumDancer](https://github.com/QuantumDancer))
- CI: Update list of RUSTSEC ignores ([@dirksammel](https://github.com/dirksammel))
- HTCondor collector: Handle `undefined` values from the batch system correctly ([@rfvc](https://github.com/rfvc))
- HTCondor collector: Replace `datetime.utcfromtimestamp` with `datetime.fromtimestamp` ([@dirksammel](https://github.com/dirksammel))
- Slurm collector: Add option to allow for empty fields in `sacct` output ([@QuantumDancer](https://github.com/QuantumDancer))
- Slurm collector: Fix parsing of ParsableType::Time for certain cases ([@QuantumDancer](https://github.com/QuantumDancer))
- Webpage: Adjust color schema and add text to About and ChangeLog pages ([@frboehler](https://github.com/frboehler), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update actions/checkout from 1 to 4 ([@dirksammel](https://github.com/dirksammel), [@rfvc](https://github.com/rfvc))
- Dependencies: Update actions/download-artifact from 2 to 3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/setup-python from 2 to 4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actions/upload-artifact from 2 to 3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update actix-web from 4.3.1 to 4.4.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update actix-web-opentelemetry from 0.12.0 to 0.15.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update anyhow from 1.0.70 to 1.0.75 ([@stefan-k](https://github.com/stefan-k), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update chrono from 0.4.24 to 0.4.31 ([@dirksammel](https://github.com/dirksammel), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update cryptography from 41.0.1 to 41.0.4 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update docker/build-push-action from 2.5.0 to 5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update docker/login-action from 1.10.0 to 3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update docker/metadata-action from 3.3.0 to 5 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update docker/setup-buildx-action from 1 to 3 ([@dirksammel](https://github.com/dirksammel))
- Dependencies: Update fake from 2.5.0 to 2.8.0 ([@stefan-k](https://github.com/stefan-k), [@QuantumDancer](https://github.com/QuantumDancer), [@dirksammel](https://github.com/dirksammel))
- Dependencies: Update itertools from 0.10.5 to 0.11.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update maturin from 0.13 to 1.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update num-traits from 0.2.15 to 0.2.16 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update once_cell from 1.17.1 to 1.18.0 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update opentelemetry from 0.17.0 to 0.20.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update opentelemetry-prometheus from 0.10.0 to 0.13.0 ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update regex from 1.7.3 to 1.9.5 ([@stefan-k](https://github.com/stefan-k), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update reqwest from 0.11.16 to 0.11.20 ([@stefan-k](https://github.com/stefan-k), [@QuantumDancer](https://github.com/QuantumDancer), [@dirksammel](https://github.com/dirksammel))
- Dependencies: Update rustls-webpki from 0.101.2 to 0.101.4 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde from 1.0.160 to 1.0.188 ([@stefan-k](https://github.com/stefan-k), [@QuantumDancer](https://github.com/QuantumDancer), [@dirksammel](https://github.com/dirksammel))
- Dependencies: Update serde_json from 1.0.96 to 1.0.107 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update serde_with from 2.3.2 to 3.3.0 ([@stefan-k](https://github.com/stefan-k), [@QuantumDancer](https://github.com/QuantumDancer), [@dirksammel](https://github.com/dirksammel))
- Dependencies: Update sqlx from 0.6.3 to 0.7.1 ([@dirksammel](https://github.com/dirksammel)), ([@raghuvar-vijay](https://github.com/raghuvar-vijay))
- Dependencies: Update thiserror from 1.0.40 to 1.0.48 ([@QuantumDancer](https://github.com/QuantumDancer), [@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tokio from 1.27.0 to 1.32.0 ([@stefan-k](https://github.com/stefan-k), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tracing from 0.1.37 to 0.1.38 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Update tracing-actix-web from 0.7.4 to 0.7.6 ([@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update tracing-bunyan-formatter from 0.3.7 to 0.3.9 ([@QuantumDancer](https://github.com/QuantumDancer), [@dirksammel](https://github.com/dirksammel))
- Dependencies: Update tracing-subscriber from 0.3.16 to 0.3.17 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Update uuid from 1.3.1 to 1.4.1 ([@stefan-k](https://github.com/stefan-k), [@QuantumDancer](https://github.com/QuantumDancer))
- Dependencies: Update wiremock from 0.5.18 to 0.5.19 ([@QuantumDancer](https://github.com/QuantumDancer))

### Removed

## [0.1.0] - 2023-04-19
### Added
- pyauditor: Added `to_json` method to records ([@stefan-k](https://github.com/stefan-k))
- pyauditor: Runtime can now be set for record either directly or by adding a `stop_time` ([@stefan-k](https://github.com/stefan-k))
- Slurm collector: Added JSON parsing for meta fields ([@stefan-k](https://github.com/stefan-k))
- Slurm collector: Added VOMS proxy info to meta ([@stefan-k](https://github.com/stefan-k))
- Auditor + pyauditor: Added blocking client ([@stefan-k](https://github.com/stefan-k))
- Auditor: Added implementation for `From` trait to `ClientError` ([@QuantumDancer](https://github.com/QuantumDancer))

### Changed
- Slurm collector: Bugfixes for parsing slurm output ([@stefan-k](https://github.com/stefan-k))
- Slurm collector: Ignores subjobs ([@stefan-k](https://github.com/stefan-k))
- Slurm collector: Use safer defaults ([@rkleinem](https://github.com/rkleinem))
- Dependencies: Updated actix-web from 4.3.0 to 4.3.1 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated anyhow from 1.0.69 to 1.0.70 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated chrono from 0.4.23 to 0.4.24 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated once_cell from 1.17.0 to 1.17.1 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated regex from 1.7.1 to 1.7.3 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated reqwest from 0.11.14 to 0.11.16 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated serde from 1.0.152 to 1.0.160 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated serde-aux from 4.1.2 to 4.2.0 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated serde_json from 1.0.93 to 1.0.96 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated serde_with from 2.2.0 to 2.3.2 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated sqlx from 0.6.2 to 0.6.3 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated thiserror from 1.0.38 to 1.0.40 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated tokio from 1.25.0 to 1.27.0 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated tracing-actix-web from 0.7.2 to 0.7.4 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated tracing-bunyan-formatter from 0.3.6 to 0.3.7 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated uuid from 1.3.0 to 1.3.1 ([@stefan-k](https://github.com/stefan-k))
- Dependencies: Updated wiremock from 0.5.17 to 0.5.18 ([@stefan-k](https://github.com/stefan-k))

### Removed
- Auditor: Removed constructors for auditor client (both async and blocking) ([@QuantumDancer](https://github.com/QuantumDancer))

## [0.0.7] - 2023-02-13
### Added
- Added Slurm collector ([@stefan-k](https://github.com/stefan-k))
- Added code coverage to CI ([@stefan-k](https://github.com/stefan-k))

### Changed
- All collectors and plugins are now dedicated crates ([@stefan-k](https://github.com/stefan-k))
- Renamed Score "factor" to "value" ([@stefan-k](https://github.com/stefan-k))
- Added meta field which stores key-value pairs of the form `String -> Vec<string>` ([@stefan-k](https://github.com/stefan-k))
- Auditor crate now has server and client features. This allows one to avoid pulling in server code when only client code is needed. Server code requires a live database to compile (because of sqlx). ([@stefan-k](https://github.com/stefan-k))
- Support for building python 3.11 pyauditor modules ([@stefan-k](https://github.com/stefan-k))
- Improvements in CI ([@stefan-k](https://github.com/stefan-k))
- Replaced `cargo-spellcheck` with `typos` ([@stefan-k](https://github.com/stefan-k))
- Updated Postgres instances in CI to version 15 ([@stefan-k](https://github.com/stefan-k))
- Use claims instead of unmaintained claim ([@stefan-k](https://github.com/stefan-k))
- Removed dependency on time 0.1 as much as possible. Potential vulnerability does not affect us though. ([@stefan-k](https://github.com/stefan-k))
- Updated tokio from 1.22.0 to 1.25.0 ([@stefan-k](https://github.com/stefan-k))
- Updated prometheus from 0.13.1 to 0.13.3 ([@stefan-k](https://github.com/stefan-k))
- Updated serde_with from 2.0.0 to 2.2.0 ([@stefan-k](https://github.com/stefan-k))
- Updated actix-web from 4.1.0 to 4.3.0 ([@stefan-k](https://github.com/stefan-k))
- Updated anyhow from 1.0.64 to 1.0.69 ([@stefan-k](https://github.com/stefan-k))
- Updated thiserror from 1.0.34 to 1.0.37 ([@stefan-k](https://github.com/stefan-k))
- Updated unicode-segmentation from 1.9.0 to 1.10.1 ([@stefan-k](https://github.com/stefan-k))
- Updated reqwest from 0.11.11 to 0.11.14 ([@stefan-k](https://github.com/stefan-k))
- Updated tracing-actix-web from 0.6.0 to 0.7.1 ([@stefan-k](https://github.com/stefan-k))
- Updated once_cell from 1.14.0 to 1.17.0 ([@stefan-k](https://github.com/stefan-k))
- Updated sqlx from 0.6.1 to 0.6.2 ([@stefan-k](https://github.com/stefan-k))
- Updated serde from 1.0.144 to 1.0.152 ([@stefan-k](https://github.com/stefan-k))
- Updated tracing-subscriber from 0.3.15 to 0.3.16 ([@stefan-k](https://github.com/stefan-k))
- Updated tracing-bunyan-formatter from 0.3.3 to 0.3.6 ([@stefan-k](https://github.com/stefan-k))
- Updated uuid from 1.1.2 to 1.3.0 ([@stefan-k](https://github.com/stefan-k))
- Updated wiremock from 0.5.14 to 0.5.17 ([@stefan-k](https://github.com/stefan-k))
- Updated config from 0.13.2 to 0.13.3 ([@stefan-k](https://github.com/stefan-k))
- Updated regex from 1.7.0 to 1.7.1 ([@stefan-k](https://github.com/stefan-k))

### Removed
- Removed old python client ([@stefan-k](https://github.com/stefan-k))
- Removed `user_id`, `site_id` and `group_id` from `Record` ([@stefan-k](https://github.com/stefan-k))

## [0.0.6] - 2022-09-06
### Added
- Spellcheck in CI ([@stefan-k](https://github.com/stefan-k)).
- cargo-deny in CI ([@stefan-k](https://github.com/stefan-k)).
- Implemented comparison operators for pyauditor types ([@stefan-k](https://github.com/stefan-k)).

### Changed
- Any `get` endpoint now returns a list of records sorted by `stop_time` ([@stefan-k](https://github.com/stefan-k)).
- Updated anyhow from 1.0.63 to 1.0.64 ([@stefan-k](https://github.com/stefan-k)).
- Updated thiserror from 1.0.33 to 1.0.34 ([@stefan-k](https://github.com/stefan-k)).
- Updated serde-aux from 3.1.0 to 4.0.0 ([@stefan-k](https://github.com/stefan-k)).
- Updated once-cell from 1.13.1 to 1.14.0 ([@stefan-k](https://github.com/stefan-k)).
- Updated sqlx from 0.5.7 to 0.6.1 ([@stefan-k](https://github.com/stefan-k)).

### Fixed
- Fixed Slurm Epilog Collector to correctly send UTC timestamps ([@stefan-k](https://github.com/stefan-k)).

### Deprecated
- Old python client written in python is deprecated ([@stefan-k](https://github.com/stefan-k)).

## [0.0.5] - 2022-08-25
### Added
- Database metrics in Prometheus exporter ([@stefan-k](https://github.com/stefan-k)).
- Added cargo-deny to CI ([@stefan-k](https://github.com/stefan-k)).

### Changed
- Better errors, error handling, error logging and exposing errors to users ([@stefan-k](https://github.com/stefan-k)).
- Using a SQL transaction for updating records ([@stefan-k](https://github.com/stefan-k)).
- pyauditor wheels now also have support for python 3.6 (for TARDIS). This required downgrading the pyo3 libraries ([@stefan-k](https://github.com/stefan-k)).
- Restructured and simplified test suite ([@stefan-k](https://github.com/stefan-k)).
- AuditorClient now properly errors on server errors ([@stefan-k](https://github.com/stefan-k)).
- Updated once-cell from 1.13.0 to 1.13.1 ([@stefan-k](https://github.com/stefan-k)).
- Updated anyhow from 1.0.61 to 1.0.62 ([@stefan-k](https://github.com/stefan-k)).
- Updated serde from 1.0.143 to 1.0.144 ([@stefan-k](https://github.com/stefan-k)).

### Fixed
- Fixed broken website build in CI ([@stefan-k](https://github.com/stefan-k)).
- Removed duplicate configuration directory ([@stefan-k](https://github.com/stefan-k)).

## [0.0.4] - 2022-08-16
### Added
- Sphinx documentation for pyauditor module ([@stefan-k](https://github.com/stefan-k)).
- Tutorial for pyauditor module ([@stefan-k](https://github.com/stefan-k)).
- Automatic deployment of pyauditor documentation ([@stefan-k](https://github.com/stefan-k)).

### Changed
- Updated chrono from 0.4.21 to 0.4.22 ([@stefan-k](https://github.com/stefan-k)).

### Fixed
- Correct badges for pyauditor Readme ([@stefan-k](https://github.com/stefan-k)).
- Moved sqlx-data.json to auditor folder to fix docs.rs build ([@stefan-k](https://github.com/stefan-k)).

## [0.0.3] - 2022-08-11
### Added
- Python interface exported from Rust code (pyauditor) including test harness ([@stefan-k](https://github.com/stefan-k)).
- Logging spans with unique id for priority plugin and slurm epilog collector (helps differentiate different runs in logs) ([@stefan-k](https://github.com/stefan-k)).
- Export of HTTP metrics on `/metrics` endpoint for prometheus (Auditor) ([@stefan-k](https://github.com/stefan-k)).
- Builder pattern for `AuditorClient` (`AuditorClientBuilder`) ([@stefan-k](https://github.com/stefan-k)).
- Unit tests for client code ([@stefan-k](https://github.com/stefan-k)).
- Build pipeline for python wheels on Linux, Windows and MacOS for python versions 3.7-3.10 ([@stefan-k](https://github.com/stefan-k)).
- Added python package description ([@stefan-k](https://github.com/stefan-k)).
- Added pyauditor readme ([@stefan-k](https://github.com/stefan-k)).

### Changed
- `add` and `update` methods of `AuditorClient` now take references to `Record` ([@stefan-k](https://github.com/stefan-k)).
- Updated config from 0.13.1 to 0.13.2 ([@stefan-k](https://github.com/stefan-k)).
- Updated serde from 1.0.141 to 1.0.143 ([@stefan-k](https://github.com/stefan-k)).
- Updated chrono from 0.4.19 to 0.4.21 ([@stefan-k](https://github.com/stefan-k)).
- Updated wiremock from 0.5.13 to 0.5.14 ([@stefan-k](https://github.com/stefan-k)).
- Updated anyhow from 1.0.60 to 1.0.61 ([@stefan-k](https://github.com/stefan-k)).
- Introduced workspaces (as preparation for the python client written in Rust) ([@stefan-k](https://github.com/stefan-k)).
- Better error handling in Auditor client code ([@stefan-k](https://github.com/stefan-k)).
- Improved API of `Component` type ([@stefan-k](https://github.com/stefan-k)).
- CI: Moved clippy pipeline to beta channel ([@stefan-k](https://github.com/stefan-k)).
- Changed some of the interfaces in `domain` module to better fit pyauditor ([@stefan-k](https://github.com/stefan-k)).

### Fixed
- Pointed auditor Cargo.toml to correct readme ([@stefan-k](https://github.com/stefan-k)).

## [0.0.2] - 2022-08-01
### Added
- Documentation of priority plugin on website ([@stefan-k](https://github.com/stefan-k)).

### Changed
- CI: Run clippy for all targets ([@stefan-k](https://github.com/stefan-k)).
- Build docker containers when pushing a version tag ([@stefan-k](https://github.com/stefan-k)).
- Updated tracing from 1.0.35 to 1.0.36 ([@stefan-k](https://github.com/stefan-k)).

### Fixed
- Correctly parse scontrol output in slurm epilog collector (Thanks to Raphael Kleinemuehl for the hint!) ([@stefan-k](https://github.com/stefan-k)).
- Fixed building of docs on docs.rs by activating sqlx offline mode ([@stefan-k](https://github.com/stefan-k)).

## [0.0.1] - 2022-07-26
### Added
- Auditor ([@stefan-k](https://github.com/stefan-k)).
- Auditor slurm epilog collector ([@stefan-k](https://github.com/stefan-k)).
- Auditor priority plugin ([@stefan-k](https://github.com/stefan-k)).
- Auditor website ([@stefan-k](https://github.com/stefan-k)).
- Docker container builds ([@stefan-k](https://github.com/stefan-k)).
- RPM builds ([@stefan-k](https://github.com/stefan-k)).



[Unreleased]: https://github.com/alu-schumacher/AUDITOR/compare/v0.11.3...HEAD
[0.0.1]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.0.1
[0.0.2]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.0.2
[0.0.3]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.0.3
[0.0.4]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.0.4
[0.0.5]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.0.5
[0.0.6]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.0.6
[0.0.7]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.0.7
[0.1.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.1.0
[0.2.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.2.0
[0.3.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.3.0
[0.3.1]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.3.1
[0.4.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.4.0
[0.5.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.5.0
[0.6.2]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.6.2
[0.6.3]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.6.3
[0.7.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.7.0
[0.7.1]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.7.1
[0.8.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.8.0
[0.9.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.9.0
[0.9.1]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.9.1
[0.9.2]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.9.2
[0.9.3]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.9.3
[0.9.4]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.9.4
[0.10.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.10.0
[0.10.1]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.10.1
[0.10.2]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.10.2
[0.11.0]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.11.0
[0.11.1]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.11.1
[0.11.2]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.11.2
[0.11.3]: https://github.com/alu-schumacher/AUDITOR/releases/tag/v0.11.3
