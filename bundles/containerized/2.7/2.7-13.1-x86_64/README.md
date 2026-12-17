[All bundles](../../../../README.md) / [Containerized AAP 2.7](../README.md) / 2.7-13.1

# AAP Containerized Setup Bundle 2.7-13.1 (x86_64)

- **Bundle file:** `ansible-automation-platform-containerized-setup-bundle-2.7-13.1-x86_64.tar.gz`
- **AAP version:** 2.7
- **Bundle created:** 2026-12-16 04:31:10 UTC
- **Container images:** 21
- **Distinct RPM package versions:** 801
- **Distinct Python package versions:** 909

> [!IMPORTANT]
> Community resource, not official Red Hat data. Confirm CVE impact and fixes with
> [Red Hat Security Advisories and errata](https://access.redhat.com/security/security-updates/).

Generated from the bundle contents; do not edit by hand. Image IDs are config digests
(what `podman images --no-trunc` shows after `podman load`), not registry manifest digests.

## Contents

- [Container Images](#container-images)
- [RPM Packages (all images)](#rpm-packages-all-images)
- [Python Packages (all images)](#python-packages-all-images)
- [Image Details](#image-details)
  - [controller-rhel9](#controller-rhel9)
  - [de-minimal-rhel9](#de-minimal-rhel9)
  - [de-supported-rhel9](#de-supported-rhel9)
  - [eda-controller-rhel9](#eda-controller-rhel9)
  - [eda-controller-ui-rhel9](#eda-controller-ui-rhel9)
  - [ee-control-plane-rhel9](#ee-control-plane-rhel9)
  - [ee-minimal-rhel9](#ee-minimal-rhel9)
  - [ee-supported-rhel9](#ee-supported-rhel9)
  - [gateway-proxy-rhel9](#gateway-proxy-rhel9)
  - [gateway-rhel9](#gateway-rhel9)
  - [hub-rhel9](#hub-rhel9)
  - [hub-web-rhel9](#hub-web-rhel9)
  - [lightspeed-chatbot-rhel9](#lightspeed-chatbot-rhel9)
  - [lightspeed-rhel9](#lightspeed-rhel9)
  - [mcp-server-rhel9](#mcp-server-rhel9)
  - [mcp-tools-rhel9](#mcp-tools-rhel9)
  - [metrics-service-rhel9](#metrics-service-rhel9)
  - [receptor-rhel9](#receptor-rhel9)
  - [pcp](#pcp)
  - [postgresql-15](#postgresql-15)
  - [redis-6](#redis-6)
- [Installer Collections](#installer-collections)
- [Bundled Collections](#bundled-collections)

## Container Images

| Image | Tag in Bundle | Version | Release | Image ID | RHEL Version | Python | Ansible Core | RPMs | Python Pkgs | Collections |
|---|---|---|---|---|---|---|---|--:|--:|--:|
| [registry.redhat.io/ansible-automation-platform-27/controller-rhel9](#controller-rhel9) | `latest` | 4.8.16 | 1796838022 | `47e0fb2b86c5` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9, 3.12 | N/A | 241 | 196 | 1 |
| [registry.redhat.io/ansible-automation-platform-27/de-minimal-rhel9](#de-minimal-rhel9) | `latest` | 1.3.2 | 1796838022 | `8c02a727e6e1` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9, 3.12 | 2.16.20 | 156 | 65 | 1 |
| [registry.redhat.io/ansible-automation-platform-27/de-supported-rhel9](#de-supported-rhel9) | `latest` | 1.3.2 | 1796838022 | `2369da2f794a` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9, 3.12 | 2.16.20 | 156 | 71 | 5 |
| [registry.redhat.io/ansible-automation-platform-27/eda-controller-rhel9](#eda-controller-rhel9) | `latest` | 1.3.17 | 1796838022 | `7a7a62ececa9` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | 2.16.20 | 138 | 104 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/eda-controller-ui-rhel9](#eda-controller-ui-rhel9) | `latest` | 1.3.17 | 1796906511 | `586c28cc976c` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9 | N/A | 295 | 18 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/ee-control-plane-rhel9](#ee-control-plane-rhel9) | `latest` | 2.20 | 1795198179 | `494c3df4025b` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | 2.20.11 | 237 | 60 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/ee-minimal-rhel9](#ee-minimal-rhel9) | `2.16` | 1.0.0 | 1796881798 | `35ea13d0feea` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | 2.16.20 | 218 | 56 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/ee-supported-rhel9](#ee-supported-rhel9) | `latest` | 1.0.0 | 1796881798 | `75cdb77dd239` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | 2.16.20 | 258 | 294 | 50 |
| [registry.redhat.io/ansible-automation-platform-27/gateway-proxy-rhel9](#gateway-proxy-rhel9) | `latest` | 2.7.0 | 1796805199 | `7ae72f32e0f4` | Red Hat Enterprise Linux 9.9 (Plow) | N/A | N/A | 111 | 0 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/gateway-rhel9](#gateway-rhel9) | `latest` | 2.7.20261207 | 1796881798 | `81a22b36f28e` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | N/A | 149 | 74 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/hub-rhel9](#hub-rhel9) | `latest` | 4.12.14 | 1796753429 | `0e06a1d125c7` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | 2.16.19 | 159 | 153 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/hub-web-rhel9](#hub-web-rhel9) | `latest` | 4.12.14 | 1796265195 | `96d386c1d8c2` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9 | N/A | 295 | 18 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/lightspeed-chatbot-rhel9](#lightspeed-chatbot-rhel9) | `latest` | 2.7.20261208 | 1794363365 | `b0e22e5dc730` | Red Hat Enterprise Linux 9.8 (Plow) | 3.9, 3.12 | N/A | 564 | 179 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/lightspeed-rhel9](#lightspeed-rhel9) | `latest` | 2.7.20261207.1 | 1796881798 | `eb7b33d39784` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | 2.16.19 | 154 | 157 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/mcp-server-rhel9](#mcp-server-rhel9) | `latest` | 2.7.20261207 | 1796214265 | `eae15404593e` | Red Hat Enterprise Linux 9.9 (Plow) | N/A | N/A | 144 | 0 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/mcp-tools-rhel9](#mcp-tools-rhel9) | `latest` | 2.7.20261111 | 1796881798 | `179af07696ef` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | N/A | 121 | 47 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/metrics-service-rhel9](#metrics-service-rhel9) | `latest` | 2.7.20261207 | 1796881798 | `627493f9ef27` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | N/A | 160 | 62 | 0 |
| [registry.redhat.io/ansible-automation-platform-27/receptor-rhel9](#receptor-rhel9) | `latest` | v1.6.11 | 1796881798 | `9cff2f994eb8` | Red Hat Enterprise Linux 9.9 (Plow) | 3.12 | N/A | 119 | 9 | 0 |
| [registry.redhat.io/rhel9/pcp](#pcp) | `latest` | 6 | 1797339501 | `f8ca7bfbe75a` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9 | N/A | 212 | 19 | 0 |
| [registry.redhat.io/rhel9/postgresql-15](#postgresql-15) | `latest` | 1 | 1797381210 | `2eb2742612cc` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9 | N/A | 274 | 18 | 0 |
| [registry.redhat.io/rhel9/redis-6](#redis-6) | `latest` | 1 | 1797222380 | `380bbfaaa7c9` | Red Hat Enterprise Linux 9.9 (Plow) | 3.9 | N/A | 210 | 18 | 0 |

## RPM Packages (all images)

Every RPM installed in any image of this bundle (`name version-release`). Search this table for a
package named in a CVE to see which containers ship which version. Long image lists are
collapsed; click the summary to expand.

| Package | Version-Release | Images |
|---|---|---|
| `acl` | `2.4.0-1.el9_8` | lightspeed-chatbot-rhel9 |
| `acl` | `2.4.0-2.el9` | <details><summary>12 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `alsa-lib` | `1.2.15.3-1.el9` | lightspeed-chatbot-rhel9 |
| `alsa-lib` | `1.2.16.1-1.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `alternatives` | `1.24-2.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `apr` | `1.7.0-12.el9_3` | controller-rhel9, ee-control-plane-rhel9, ee-supported-rhel9 |
| `apr-util` | `1.6.1-23.el9_8.1` | controller-rhel9, ee-control-plane-rhel9, ee-supported-rhel9 |
| `apr-util-bdb` | `1.6.1-23.el9_8.1` | controller-rhel9, ee-control-plane-rhel9, ee-supported-rhel9 |
| `armadillo` | `12.6.6-5.el9ai` | lightspeed-chatbot-rhel9 |
| `arpack` | `3.8.0-8.el9ai` | lightspeed-chatbot-rhel9 |
| `attr` | `2.6.0-1.el9_8` | lightspeed-chatbot-rhel9 |
| `attr` | `2.6.0-2.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `audit-libs` | `3.1.5-8.el9` | lightspeed-chatbot-rhel9 |
| `audit-libs` | `3.1.5-9.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `avahi-libs` | `0.8-24.el9` | de-minimal-rhel9, de-supported-rhel9, pcp |
| `basesystem` | `11-13.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `bash` | `5.1.8-9.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `bash-completion` | `2.11-5.el9` | ee-supported-rhel9 |
| `binutils` | `2.35.2-72.el9` | lightspeed-chatbot-rhel9 |
| `binutils-gold` | `2.35.2-72.el9` | lightspeed-chatbot-rhel9 |
| `blas` | `3.9.0-13.el9` | lightspeed-chatbot-rhel9 |
| `boost-regex` | `1.75.0-13.el9_7` | lightspeed-chatbot-rhel9 |
| `bsdtar` | `3.5.3-11.el9_8` | <details><summary>4 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>postgresql-15<br>redis-6</details> |
| `bzip2` | `1.0.8-11.el9` | <details><summary>4 images</summary>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>lightspeed-chatbot-rhel9</details> |
| `bzip2-libs` | `1.0.8-11.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `c-ares` | `1.19.1-2.el9_4` | <details><summary>4 images</summary>controller-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9</details> |
| `ca-certificates` | `2026.2.92_v9.0.319-90.3.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `cairo` | `1.17.4-7.el9` | lightspeed-chatbot-rhel9 |
| `cairo-gobject` | `1.17.4-7.el9` | lightspeed-chatbot-rhel9 |
| `cfitsio` | `4.1.0-5.el9ai` | lightspeed-chatbot-rhel9 |
| `checkpolicy` | `3.6-1.el9` | lightspeed-chatbot-rhel9 |
| `cmake-filesystem` | `3.31.8-3.el9` | <details><summary>4 images</summary>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>lightspeed-chatbot-rhel9</details> |
| `containers-common` | `5.8-2.el9` | hub-rhel9 |
| `copy-jdk-configs` | `4.0-3.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `coreutils-single` | `8.32-41.el9_8.1` | lightspeed-chatbot-rhel9 |
| `coreutils-single` | `8.32-43.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `cpio` | `2.13-16.el9` | lightspeed-chatbot-rhel9 |
| `cpp` | `11.5.0-14.el9` | lightspeed-chatbot-rhel9 |
| `cracklib` | `2.9.6-28.el9` | <details><summary>18 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `cracklib-dicts` | `2.9.6-28.el9` | <details><summary>18 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `crontabs` | `1.11-27.20190603git.el9_0` | controller-rhel9 |
| `crun` | `1.29.1-1.el9` | controller-rhel9, hub-rhel9 |
| `crypto-policies` | `20260224-1.gitea0f072.el9_8` | lightspeed-chatbot-rhel9 |
| `crypto-policies` | `20260714-1.git65b74f7.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `crypto-policies-scripts` | `20260224-1.gitea0f072.el9_8` | lightspeed-chatbot-rhel9 |
| `crypto-policies-scripts` | `20260714-1.git65b74f7.el9` | <details><summary>7 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `cups-libs` | `2.3.3op2-42.el9_9` | de-minimal-rhel9, de-supported-rhel9 |
| `curl-minimal` | `7.76.1-40.el9_8.9` | lightspeed-chatbot-rhel9 |
| `curl-minimal` | `7.76.1-44.el9_9.1` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `cyrus-sasl-lib` | `2.1.27-22.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `dbus` | `1.12.20-10.el9` | <details><summary>10 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>redis-6</details> |
| `dbus` | `1.12.20-10.el9_9.1` | pcp, postgresql-15 |
| `dbus` | `1.12.20-8.el9` | lightspeed-chatbot-rhel9 |
| `dbus-broker` | `28-10.el9_9` | <details><summary>12 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `dbus-broker` | `28-9.el9_8` | lightspeed-chatbot-rhel9 |
| `dbus-common` | `1.12.20-10.el9` | <details><summary>10 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>redis-6</details> |
| `dbus-common` | `1.12.20-10.el9_9.1` | pcp, postgresql-15 |
| `dbus-common` | `1.12.20-8.el9` | lightspeed-chatbot-rhel9 |
| `dbus-libs` | `1.12.20-10.el9` | <details><summary>6 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>redis-6</details> |
| `dbus-libs` | `1.12.20-10.el9_9.1` | pcp, postgresql-15 |
| `dbus-libs` | `1.12.20-8.el9` | lightspeed-chatbot-rhel9 |
| `dejavu-sans-fonts` | `2.37-18.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `device-mapper` | `1.02.207-6.el9` | pcp |
| `device-mapper-libs` | `1.02.207-6.el9` | pcp |
| `diffutils` | `3.7-12.el9` | <details><summary>4 images</summary>hub-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>redis-6</details> |
| `dmidecode` | `3.6-2.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `dnf` | `4.14.0-34.el9_8` | lightspeed-chatbot-rhel9 |
| `dnf` | `4.14.0-37.el9` | <details><summary>5 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `dnf-data` | `4.14.0-34.el9_8` | lightspeed-chatbot-rhel9 |
| `dnf-data` | `4.14.0-37.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `eccodes` | `2.36.0-2.el9ai` | lightspeed-chatbot-rhel9 |
| `eccodes-data` | `2.36.0-2.el9ai` | lightspeed-chatbot-rhel9 |
| `ed` | `1.14.2-12.el9` | hub-rhel9 |
| `elfutils-debuginfod-client` | `0.194-1.el9` | lightspeed-chatbot-rhel9 |
| `elfutils-default-yama-scope` | `0.194-1.el9` | lightspeed-chatbot-rhel9 |
| `elfutils-default-yama-scope` | `0.195-1.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `elfutils-libelf` | `0.194-1.el9` | lightspeed-chatbot-rhel9 |
| `elfutils-libelf` | `0.195-1.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `elfutils-libs` | `0.194-1.el9` | lightspeed-chatbot-rhel9 |
| `elfutils-libs` | `0.195-1.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `emacs-filesystem` | `27.2-18.el9_8.3` | lightspeed-chatbot-rhel9 |
| `environment-modules` | `5.3.0-2.el9_8.1` | lightspeed-chatbot-rhel9 |
| `environment-modules` | `5.3.0-3.el9_9` | <details><summary>4 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>postgresql-15<br>redis-6</details> |
| `expat` | `2.5.0-6.el9_8.7` | lightspeed-chatbot-rhel9 |
| `expat` | `2.5.0-9.el9_9.8` | <details><summary>19 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `fdk-aac-free` | `2.0.0-8.el9` | lightspeed-chatbot-rhel9 |
| `ffmpeg-free-rhai` | `6.1.6-8.el9ai` | lightspeed-chatbot-rhel9 |
| `fftw` | `3.3.8-12.el9` | lightspeed-chatbot-rhel9 |
| `fftw-libs-double` | `3.3.8-12.el9` | lightspeed-chatbot-rhel9 |
| `fftw-libs-long` | `3.3.8-12.el9` | lightspeed-chatbot-rhel9 |
| `fftw-libs-quad` | `3.3.8-12.el9` | lightspeed-chatbot-rhel9 |
| `fftw-libs-single` | `3.3.8-12.el9` | lightspeed-chatbot-rhel9 |
| `file` | `5.39-17.el9` | lightspeed-chatbot-rhel9 |
| `file` | `5.39-19.el9` | ee-supported-rhel9 |
| `file-libs` | `5.39-17.el9` | lightspeed-chatbot-rhel9 |
| `file-libs` | `5.39-19.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `filesystem` | `3.16-5.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `findutils` | `4.8.0-7.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `flac-libs` | `1.3.3-10.el9_2.1` | lightspeed-chatbot-rhel9 |
| `flexiblas` | `3.0.4-9.el9` | <details><summary>4 images</summary>ee-supported-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>metrics-service-rhel9</details> |
| `flexiblas-netlib` | `3.0.4-9.el9` | <details><summary>4 images</summary>ee-supported-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>metrics-service-rhel9</details> |
| `flexiblas-netlib64` | `3.0.4-9.el9` | lightspeed-chatbot-rhel9 |
| `flexiblas-openblas-openmp` | `3.0.4-9.el9` | <details><summary>4 images</summary>ee-supported-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>metrics-service-rhel9</details> |
| `flexiblas-openblas-openmp64` | `3.0.4-9.el9` | lightspeed-chatbot-rhel9 |
| `fontconfig` | `2.14.0-2.el9_1` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `fonts-filesystem` | `2.0.5-7.el9.1` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `freetype` | `2.10.4-10.el9_5` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `freexl` | `1.0.6-7.1.el9ai` | lightspeed-chatbot-rhel9 |
| `fribidi` | `1.0.10-6.el9.2` | lightspeed-chatbot-rhel9 |
| `gawk` | `5.1.0-6.el9_8.1` | lightspeed-chatbot-rhel9 |
| `gawk` | `5.1.0-7.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gcc` | `11.5.0-14.el9` | lightspeed-chatbot-rhel9 |
| `gcc-c++` | `11.5.0-14.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14` | `14.0-2.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-annobin-docs` | `12.88-1.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-annobin-plugin-gcc` | `12.88-1.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-binutils` | `2.41-6.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-dwz` | `0.14-1.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-gcc` | `14.2.1-13.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-gcc-c++` | `14.2.1-13.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-gcc-gfortran` | `14.2.1-13.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-libquadmath-devel` | `14.2.1-13.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-libstdc++-devel` | `14.2.1-13.el9` | lightspeed-chatbot-rhel9 |
| `gcc-toolset-14-runtime` | `14.0-2.el9` | lightspeed-chatbot-rhel9 |
| `gd` | `2.3.2-3.el9_8.1` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `gdal-libs` | `3.10.0-6.el9ai` | lightspeed-chatbot-rhel9 |
| `gdb` | `16.3-3.1.el9_8` | lightspeed-chatbot-rhel9 |
| `gdb-gdbserver` | `16.3-3.1.el9_8` | lightspeed-chatbot-rhel9 |
| `gdb-gdbserver` | `17.2-4.el9_9` | <details><summary>5 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gdb-headless` | `16.3-3.1.el9_8` | lightspeed-chatbot-rhel9 |
| `gdbm-libs` | `1.23-1.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gdk-pixbuf2` | `2.42.6-6.el9_8.1` | lightspeed-chatbot-rhel9 |
| `gdrcopy` | `2.5.1-4.el9ai` | lightspeed-chatbot-rhel9 |
| `geos` | `3.13.1-1.el9` | lightspeed-chatbot-rhel9 |
| `gettext` | `0.21-8.el9` | <details><summary>6 images</summary>eda-controller-ui-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gettext-libs` | `0.21-8.el9` | <details><summary>6 images</summary>eda-controller-ui-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `giflib` | `5.2.1-10.el9_8.2` | lightspeed-chatbot-rhel9 |
| `git-core` | `2.52.0-1.el9` | ee-control-plane-rhel9, lightspeed-chatbot-rhel9 |
| `git-core` | `2.52.1-1.el9_9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>metrics-service-rhel9</details> |
| `git-lfs` | `3.7.1-6.el9_9.1` | controller-rhel9, ee-supported-rhel9 |
| `glib2` | `2.68.4-19.el9_8.10` | lightspeed-chatbot-rhel9 |
| `glib2` | `2.68.4-29.el9_9.1` | ee-control-plane-rhel9, hub-web-rhel9, mcp-server-rhel9 |
| `glib2` | `2.68.4-29.el9_9.2` | <details><summary>17 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `glibc` | `2.34-284.el9_8.4` | lightspeed-chatbot-rhel9 |
| `glibc` | `2.34-290.el9_9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-control-plane-rhel9<br>hub-web-rhel9</details> |
| `glibc` | `2.34-290.el9_9.2` | <details><summary>16 images</summary>controller-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `glibc-common` | `2.34-284.el9_8.4` | lightspeed-chatbot-rhel9 |
| `glibc-common` | `2.34-290.el9_9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-control-plane-rhel9<br>hub-web-rhel9</details> |
| `glibc-common` | `2.34-290.el9_9.2` | <details><summary>16 images</summary>controller-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `glibc-devel` | `2.34-284.el9_8.4` | lightspeed-chatbot-rhel9 |
| `glibc-headers` | `2.34-284.el9_8.4` | lightspeed-chatbot-rhel9 |
| `glibc-langpack-en` | `2.34-284.el9_8.4` | lightspeed-chatbot-rhel9 |
| `glibc-langpack-en` | `2.34-290.el9_9` | ee-control-plane-rhel9, hub-web-rhel9 |
| `glibc-langpack-en` | `2.34-290.el9_9.2` | <details><summary>13 images</summary>controller-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>postgresql-15<br>redis-6</details> |
| `glibc-locale-source` | `2.34-290.el9_9` | hub-web-rhel9 |
| `glibc-locale-source` | `2.34-290.el9_9.2` | eda-controller-ui-rhel9, postgresql-15, redis-6 |
| `glibc-minimal-langpack` | `2.34-284.el9_8.4` | lightspeed-chatbot-rhel9 |
| `glibc-minimal-langpack` | `2.34-290.el9_9` | <details><summary>4 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>ee-control-plane-rhel9<br>hub-web-rhel9</details> |
| `glibc-minimal-langpack` | `2.34-290.el9_9.2` | <details><summary>16 images</summary>controller-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gmp` | `6.2.0-13.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gnupg2` | `2.3.3-5.el9_7` | <details><summary>19 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>redis-6</details> |
| `gnupg2` | `2.3.3-6.el9_9` | pcp, postgresql-15 |
| `gnutls` | `3.8.10-9.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gobject-introspection` | `1.68.0-11.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gperftools-libs` | `2.18.1-3.el9ai` | lightspeed-chatbot-rhel9 |
| `gpg-pubkey` | `5a6340b3-6229229e` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gpg-pubkey` | `fd431d51-4ae0493b` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `gpgme` | `1.15.1-6.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `graphite2` | `1.3.14-9.el9` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `grep` | `3.6-5.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `groff-base` | `1.22.4-10.el9` | <details><summary>8 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15<br>redis-6</details> |
| `gsm` | `1.0.19-6.el9` | lightspeed-chatbot-rhel9 |
| `gzip` | `1.12-2.el9_8` | <details><summary>18 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `harfbuzz` | `2.7.4-10.el9` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `hdf-libs` | `4.2.15-11.el9ai` | lightspeed-chatbot-rhel9 |
| `hdf5` | `1.14.6-7.el9ai` | lightspeed-chatbot-rhel9 |
| `hicolor-icon-theme` | `0.17-13.el9` | lightspeed-chatbot-rhel9 |
| `hostname` | `3.23-6.el9` | <details><summary>4 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp</details> |
| `hwdata` | `0.348-9.22.el9` | lightspeed-chatbot-rhel9 |
| `hwloc-libs` | `2.4.1-6.el9_7` | lightspeed-chatbot-rhel9 |
| `ima-evm-utils` | `1.6.2-2.el9` | lightspeed-chatbot-rhel9 |
| `ima-evm-utils` | `1.6.2-4.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `imath` | `3.1.2-1.el9` | lightspeed-chatbot-rhel9 |
| `infiniband-diags` | `61.0-2.el9` | lightspeed-chatbot-rhel9 |
| `info` | `6.7-15.el9` | hub-rhel9, lightspeed-chatbot-rhel9 |
| `iproute` | `6.17.0-2.el9` | lightspeed-chatbot-rhel9 |
| `iproute` | `6.17.0-3.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `jansson` | `2.14-1.el9` | lightspeed-chatbot-rhel9 |
| `jasper-libs` | `2.0.28-4.el9` | lightspeed-chatbot-rhel9 |
| `java-17-openjdk-headless` | `17.0.21.1.2-2.2.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `javapackages-filesystem` | `6.4.0-1.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `jbigkit-libs` | `2.1-23.el9` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `jemalloc` | `5.2.1-5.el9ai` | lightspeed-chatbot-rhel9 |
| `jq` | `1.6-19.el9_8.2` | lightspeed-chatbot-rhel9 |
| `jq` | `1.6-21.el9_9` | hub-rhel9 |
| `json-c` | `0.14-11.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `json-glib` | `1.6.6-1.el9` | ee-control-plane-rhel9, lightspeed-chatbot-rhel9 |
| `json-glib` | `1.6.6-1.el9_9.1` | <details><summary>19 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `kernel-headers` | `5.14.0-687.66.1.el9_8` | lightspeed-chatbot-rhel9 |
| `keyutils` | `1.6.3-1.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `keyutils-libs` | `1.6.3-1.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `kmod-libs` | `28-11.el9` | <details><summary>13 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `krb5-libs` | `1.21.1-10.el9_8.1` | lightspeed-chatbot-rhel9 |
| `krb5-libs` | `1.21.1-10.el9_9.2` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `krb5-pkinit` | `1.21.1-10.el9_9.2` | <details><summary>6 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `krb5-workstation` | `1.21.1-10.el9_9.2` | <details><summary>6 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `ksh` | `1.0.6-15.el9` | lightspeed-chatbot-rhel9 |
| `lame-libs` | `3.100-12.el9` | lightspeed-chatbot-rhel9 |
| `langpacks-core-en` | `3.0-16.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `langpacks-core-font-en` | `3.0-16.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `langpacks-en` | `3.0-16.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `lapack` | `3.9.0-13.el9` | lightspeed-chatbot-rhel9 |
| `lcms2` | `2.12-3.el9` | lightspeed-chatbot-rhel9 |
| `leptonica` | `1.80.0-4.el9.1` | lightspeed-chatbot-rhel9 |
| `less` | `590-6.el9` | <details><summary>12 images</summary>controller-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>metrics-service-rhel9<br>postgresql-15<br>redis-6</details> |
| `libacl` | `2.4.0-1.el9_8` | lightspeed-chatbot-rhel9 |
| `libacl` | `2.4.0-2.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libaec` | `1.1.3-3.el9ai` | lightspeed-chatbot-rhel9 |
| `libaio` | `0.3.111-13.el9` | lightspeed-chatbot-rhel9 |
| `libaio` | `0.3.112-1.el9` | ee-supported-rhel9 |
| `libaom` | `3.14.0-2.el9ai` | lightspeed-chatbot-rhel9 |
| `libarchive` | `3.5.3-11.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libassuan` | `2.5.5-3.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libasyncns` | `0.8-22.el9` | lightspeed-chatbot-rhel9 |
| `libatomic` | `11.5.0-17.el9_9` | gateway-proxy-rhel9 |
| `libattr` | `2.6.0-1.el9_8` | lightspeed-chatbot-rhel9 |
| `libattr` | `2.6.0-2.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libavcodec-free-rhai` | `6.1.6-8.el9ai` | lightspeed-chatbot-rhel9 |
| `libavdevice-free-rhai` | `6.1.6-8.el9ai` | lightspeed-chatbot-rhel9 |
| `libavfilter-free-rhai` | `6.1.6-8.el9ai` | lightspeed-chatbot-rhel9 |
| `libavformat-free-rhai` | `6.1.6-8.el9ai` | lightspeed-chatbot-rhel9 |
| `libavutil-free-rhai` | `6.1.6-8.el9ai` | lightspeed-chatbot-rhel9 |
| `libbabeltrace` | `1.5.8-10.el9` | lightspeed-chatbot-rhel9 |
| `libblkid` | `2.37.4-25.el9` | lightspeed-chatbot-rhel9 |
| `libblkid` | `2.37.4-28.el9_9.1` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libbpf` | `1.5.0-3.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libbrotli` | `1.0.9-10.el9_8.1` | <details><summary>4 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>mcp-server-rhel9</details> |
| `libcap` | `2.48-10.el9_8.1` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libcap-ng` | `0.8.2-7.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libcbor` | `0.7.0-5.el9` | <details><summary>8 images</summary>controller-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>lightspeed-chatbot-rhel9<br>metrics-service-rhel9</details> |
| `libcom_err` | `1.46.5-8.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libcomps` | `0.1.18-1.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libcurl-minimal` | `7.76.1-40.el9_8.9` | lightspeed-chatbot-rhel9 |
| `libcurl-minimal` | `7.76.1-44.el9_9.1` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libdatrie` | `0.2.13-4.el9` | lightspeed-chatbot-rhel9 |
| `libdav1d` | `1.5.1-3.1.el9ai` | lightspeed-chatbot-rhel9 |
| `libdb` | `5.3.28-57.el9_6` | <details><summary>18 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libdeflate` | `1.25-2.el9ai` | lightspeed-chatbot-rhel9 |
| `libdnf` | `0.69.0-18.el9` | lightspeed-chatbot-rhel9 |
| `libdnf` | `0.69.0-20.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libdnf-plugin-subscription-manager` | `1.29.50-1.el9` | lightspeed-chatbot-rhel9 |
| `libdnf-plugin-subscription-manager` | `1.29.55-1.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libdrm` | `2.4.128-1.el9` | lightspeed-chatbot-rhel9 |
| `libeconf` | `0.4.1-7.el9_8` | <details><summary>18 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libedit` | `3.1-39.20210216cvs.el9` | <details><summary>8 images</summary>controller-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>lightspeed-chatbot-rhel9<br>metrics-service-rhel9</details> |
| `libestr` | `0.1.11-4.el9` | controller-rhel9 |
| `libev` | `4.33-6.el9` | lightspeed-chatbot-rhel9 |
| `libevent` | `2.1.13-1.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libfabric` | `2.3.1-4.el9ai` | lightspeed-chatbot-rhel9 |
| `libfastjson` | `0.99.9-5.el9` | controller-rhel9 |
| `libfdisk` | `2.37.4-25.el9` | lightspeed-chatbot-rhel9 |
| `libfdisk` | `2.37.4-28.el9_9.1` | <details><summary>15 images</summary>controller-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libffi` | `3.4.2-8.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libfido2` | `1.13.0-2.el9` | <details><summary>8 images</summary>controller-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>lightspeed-chatbot-rhel9<br>metrics-service-rhel9</details> |
| `libgcc` | `11.5.0-14.el9` | lightspeed-chatbot-rhel9 |
| `libgcc` | `11.5.0-17.el9_9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libgcrypt` | `1.10.0-13.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libgeotiff` | `1.7.1-7.el9ai` | lightspeed-chatbot-rhel9 |
| `libgfortran` | `11.5.0-14.el9` | lightspeed-chatbot-rhel9 |
| `libgfortran` | `11.5.0-17.el9_9` | ee-supported-rhel9, lightspeed-rhel9, metrics-service-rhel9 |
| `libglvnd` | `1.3.4-1.el9` | lightspeed-chatbot-rhel9 |
| `libglvnd-glx` | `1.3.4-1.el9` | lightspeed-chatbot-rhel9 |
| `libgomp` | `11.5.0-14.el9` | lightspeed-chatbot-rhel9 |
| `libgomp` | `11.5.0-17.el9_9` | <details><summary>10 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libgpg-error` | `1.42-5.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libgta` | `1.2.1-10.el9ai` | lightspeed-chatbot-rhel9 |
| `libibumad` | `61.0-2.el9` | lightspeed-chatbot-rhel9 |
| `libibverbs` | `61.0-2.el9` | lightspeed-chatbot-rhel9 |
| `libibverbs` | `61.0-3.el9` | ee-control-plane-rhel9 |
| `libicu` | `67.1-10.el9_6` | lightspeed-chatbot-rhel9, postgresql-15 |
| `libidn2` | `2.3.0-7.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libipt` | `2.0.4-5.el9` | lightspeed-chatbot-rhel9 |
| `libjpeg-turbo` | `2.0.90-7.el9` | <details><summary>4 images</summary>eda-controller-ui-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9</details> |
| `libkadm5` | `1.21.1-10.el9_9.2` | <details><summary>6 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libkml` | `1.3.0-44.el9ai` | lightspeed-chatbot-rhel9 |
| `libksba` | `1.5.1-7.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libmnl` | `1.0.4-16.el9_4` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libmodulemd` | `2.13.0-2.el9` | ee-control-plane-rhel9, lightspeed-chatbot-rhel9 |
| `libmodulemd` | `2.13.0-3.el9_9` | <details><summary>19 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libmount` | `2.37.4-25.el9` | lightspeed-chatbot-rhel9 |
| `libmount` | `2.37.4-28.el9_9.1` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libmpc` | `1.2.1-4.el9` | lightspeed-chatbot-rhel9 |
| `libmysofa` | `1.3.3-3.el9ai` | lightspeed-chatbot-rhel9 |
| `libnghttp2` | `1.43.0-6.el9_8.2` | lightspeed-chatbot-rhel9 |
| `libnghttp2` | `1.43.0-8.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libnl3` | `3.11.0-1.el9` | ee-control-plane-rhel9, lightspeed-chatbot-rhel9 |
| `libnsl2` | `2.0.0-1.el9` | <details><summary>14 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9</details> |
| `libogg` | `1.3.4-6.el9` | lightspeed-chatbot-rhel9 |
| `libomp` | `21.1.8-2.el9` | lightspeed-chatbot-rhel9 |
| `libpcap` | `1.10.0-4.el9_9.2` | ee-control-plane-rhel9 |
| `libpciaccess` | `0.16-7.el9` | lightspeed-chatbot-rhel9 |
| `libpdfium` | `7616-3.el9ai` | lightspeed-chatbot-rhel9 |
| `libpeas` | `1.30.0-4.el9` | <details><summary>15 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9</details> |
| `libpipeline` | `1.5.3-4.el9` | <details><summary>5 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15<br>redis-6</details> |
| `libpkgconf` | `1.7.3-10.el9` | <details><summary>5 images</summary>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>lightspeed-chatbot-rhel9<br>pcp</details> |
| `libpng` | `1.6.37-15.el9_8.2` | lightspeed-chatbot-rhel9 |
| `libpng` | `1.6.37-17.el9` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `libpostproc-free-rhai` | `6.1.6-8.el9ai` | lightspeed-chatbot-rhel9 |
| `libpq` | `13.23-3.el9_8` | <details><summary>9 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>metrics-service-rhel9</details> |
| `libpsl` | `0.21.1-5.el9` | lightspeed-chatbot-rhel9 |
| `libpsm2` | `12.0.1-1.el9` | lightspeed-chatbot-rhel9 |
| `libpwquality` | `1.4.4-8.el9` | <details><summary>18 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libqhull_r` | `7.2.1-11.el9` | lightspeed-chatbot-rhel9 |
| `libquadmath` | `11.5.0-14.el9` | lightspeed-chatbot-rhel9 |
| `libquadmath` | `11.5.0-17.el9_9` | ee-supported-rhel9, lightspeed-rhel9, metrics-service-rhel9 |
| `librdmacm` | `61.0-2.el9` | lightspeed-chatbot-rhel9 |
| `librepo` | `1.19.0-1.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libreport-filesystem` | `2.15.2-6.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `librhsm` | `0.0.3-9.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `librsvg2` | `2.50.7-3.el9_8.1` | lightspeed-chatbot-rhel9 |
| `librttopo` | `1.1.0-13.el9ai` | lightspeed-chatbot-rhel9 |
| `libseccomp` | `2.5.2-2.el9` | lightspeed-chatbot-rhel9 |
| `libseccomp` | `2.5.6-1.el9` | <details><summary>13 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libsecret` | `0.20.4-4.el9` | hub-rhel9 |
| `libselinux` | `3.6-3.el9` | lightspeed-chatbot-rhel9 |
| `libselinux` | `3.6-4.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libselinux-utils` | `3.6-3.el9` | lightspeed-chatbot-rhel9 |
| `libselinux-utils` | `3.6-4.el9` | redis-6 |
| `libsemanage` | `3.6-5.el9_6` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libsepol` | `3.6-3.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libserf` | `1.3.9-27.el9` | controller-rhel9, ee-control-plane-rhel9, ee-supported-rhel9 |
| `libshaderc` | `2025.4-1.el9` | lightspeed-chatbot-rhel9 |
| `libsigsegv` | `2.13-4.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libsmartcols` | `2.37.4-25.el9` | lightspeed-chatbot-rhel9 |
| `libsmartcols` | `2.37.4-28.el9_9.1` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libsndfile` | `1.2.2-7.el9ai` | lightspeed-chatbot-rhel9 |
| `libsolv` | `0.7.24-6.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libspatialite` | `5.0.1-22.el9ai` | lightspeed-chatbot-rhel9 |
| `libss` | `1.46.5-8.el9` | <details><summary>6 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9</details> |
| `libssh` | `0.10.4-19.el9_8` | ee-supported-rhel9, lightspeed-chatbot-rhel9 |
| `libssh-config` | `0.10.4-19.el9_8` | ee-supported-rhel9, lightspeed-chatbot-rhel9 |
| `libstdc++` | `11.5.0-14.el9` | lightspeed-chatbot-rhel9 |
| `libstdc++` | `11.5.0-17.el9_9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libstdc++-devel` | `11.5.0-14.el9` | lightspeed-chatbot-rhel9 |
| `libswresample-free-rhai` | `6.1.6-8.el9ai` | lightspeed-chatbot-rhel9 |
| `libswscale-free-rhai` | `6.1.6-8.el9ai` | lightspeed-chatbot-rhel9 |
| `libtasn1` | `4.16.0-10.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libthai` | `0.1.28-8.el9` | lightspeed-chatbot-rhel9 |
| `libtheora` | `1.1.1-31.el9` | lightspeed-chatbot-rhel9 |
| `libtiff` | `4.4.0-18.el9_8.1` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `libtirpc` | `1.3.3-9.el9` | <details><summary>14 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9</details> |
| `libtool-ltdl` | `2.4.6-46.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libunistring` | `0.9.10-15.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libunwind` | `1.6.2-5.el9ai` | lightspeed-chatbot-rhel9 |
| `liburing` | `2.12-1.el9` | ee-supported-rhel9, lightspeed-chatbot-rhel9 |
| `libusbx` | `1.0.30-1.el9_8` | <details><summary>15 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9</details> |
| `libuser` | `0.63-17.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libutempter` | `1.2.1-6.el9` | <details><summary>16 images</summary>controller-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libuuid` | `2.37.4-25.el9` | lightspeed-chatbot-rhel9 |
| `libuuid` | `2.37.4-28.el9_9.1` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libuv` | `1.42.0-2.el9_4` | pcp |
| `libv4l` | `1.20.0-6.el9` | lightspeed-chatbot-rhel9 |
| `libva` | `2.22.0-1.el9` | lightspeed-chatbot-rhel9 |
| `libvdpau` | `1.5-1.el9` | lightspeed-chatbot-rhel9 |
| `libverto` | `0.3.2-3.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libvmaf` | `3.0.0-4.el9ai` | lightspeed-chatbot-rhel9 |
| `libvorbis` | `1.3.7-5.el9` | lightspeed-chatbot-rhel9 |
| `libvpx` | `1.9.0-10.el9_8` | lightspeed-chatbot-rhel9 |
| `libwayland-client` | `1.21.0-1.el9` | lightspeed-chatbot-rhel9 |
| `libwebp` | `1.2.0-8.el9_3` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `libX11` | `1.8.12-1.el9_8.1` | lightspeed-chatbot-rhel9 |
| `libX11` | `1.8.12-1.el9_9.1` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `libX11-common` | `1.8.12-1.el9_8.1` | lightspeed-chatbot-rhel9 |
| `libX11-common` | `1.8.12-1.el9_9.1` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `libX11-xcb` | `1.8.12-1.el9_8.1` | lightspeed-chatbot-rhel9 |
| `libXau` | `1.0.9-8.el9` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `libxcb` | `1.13.1-9.el9` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `libxcrypt` | `4.4.18-3.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libxcrypt-devel` | `4.4.18-3.el9` | lightspeed-chatbot-rhel9 |
| `libXext` | `1.3.4-8.el9` | lightspeed-chatbot-rhel9 |
| `libXfixes` | `5.0.3-16.el9` | lightspeed-chatbot-rhel9 |
| `libXft` | `2.3.3-8.el9` | lightspeed-chatbot-rhel9 |
| `libxml2` | `2.9.13-14.el9_8.5` | lightspeed-chatbot-rhel9 |
| `libxml2` | `2.9.13-18.el9_9.1` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libXpm` | `3.5.13-10.el9` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `libXrender` | `0.9.10-16.el9_8.2` | lightspeed-chatbot-rhel9 |
| `libxshmfence` | `1.3-10.el9` | lightspeed-chatbot-rhel9 |
| `libxslt` | `1.1.34-14.el9_8.1` | lightspeed-chatbot-rhel9 |
| `libxslt` | `1.1.34-16.el9` | <details><summary>9 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>postgresql-15</details> |
| `libXv` | `1.0.11-16.el9` | lightspeed-chatbot-rhel9 |
| `libXxf86vm` | `1.1.4-18.el9` | lightspeed-chatbot-rhel9 |
| `libyaml` | `0.2.5-7.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `libzip` | `1.7.3-8.el9` | lightspeed-chatbot-rhel9 |
| `libzstd` | `1.5.5-1.el9` | <details><summary>4 images</summary>ee-control-plane-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>mcp-server-rhel9</details> |
| `libzstd` | `1.5.5-1.el9_9.1` | <details><summary>17 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `lksctp-tools` | `1.0.19-3.el9_4` | de-minimal-rhel9, de-supported-rhel9 |
| `llvm-filesystem` | `21.1.8-2.el9` | lightspeed-chatbot-rhel9 |
| `llvm-libs` | `21.1.8-2.el9` | lightspeed-chatbot-rhel9 |
| `logrotate` | `3.18.0-12.el9` | <details><summary>4 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>redis-6</details> |
| `loguru` | `2.2.0^20230406git4adaa18-8.el9ai` | lightspeed-chatbot-rhel9 |
| `lua` | `5.4.4-4.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `lua-libs` | `5.4.4-4.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `lua-posix` | `35.0-8.el9` | de-minimal-rhel9, de-supported-rhel9 |
| `lz4` | `1.9.3-5.el9` | lightspeed-chatbot-rhel9 |
| `lz4-libs` | `1.9.3-5.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `make` | `4.3-8.el9` | lightspeed-chatbot-rhel9 |
| `man-db` | `2.9.3-9.el9` | <details><summary>5 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15<br>redis-6</details> |
| `mariadb-connector-c` | `3.4.9-1.el9ai` | lightspeed-chatbot-rhel9 |
| `mariadb-connector-c-config` | `3.4.9-1.el9ai` | lightspeed-chatbot-rhel9 |
| `mesa-dri-drivers` | `25.2.7-5.el9_8` | lightspeed-chatbot-rhel9 |
| `mesa-filesystem` | `25.2.7-5.el9_8` | lightspeed-chatbot-rhel9 |
| `mesa-libgbm` | `25.2.7-5.el9_8` | lightspeed-chatbot-rhel9 |
| `mesa-libGL` | `25.2.7-5.el9_8` | lightspeed-chatbot-rhel9 |
| `metis` | `5.1.0-36.el9ai` | lightspeed-chatbot-rhel9 |
| `microdnf` | `3.9.1-3.el9` | <details><summary>15 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9</details> |
| `minizip` | `3.0.2-9.el9ai` | lightspeed-chatbot-rhel9 |
| `mpdecimal` | `2.5.1-3.el9` | <details><summary>14 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9</details> |
| `mpfr` | `4.1.0-10.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `mpg123-libs` | `1.32.9-1.el9_5` | lightspeed-chatbot-rhel9 |
| `munge-libs` | `0.5.13-14.el9_7` | lightspeed-chatbot-rhel9 |
| `ncurses` | `6.2-12.20210508.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `ncurses-base` | `6.2-12.20210508.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `ncurses-libs` | `6.2-12.20210508.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `netcdf` | `4.8.1-6.el9ai` | lightspeed-chatbot-rhel9 |
| `nettle` | `3.10.1-1.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `nginx` | `1.24.0-9.module+el9.9.0+25361+10e8035d.4` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9</details> |
| `nginx-all-modules` | `1.24.0-9.module+el9.9.0+25361+10e8035d.4` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `nginx-core` | `1.24.0-9.module+el9.9.0+25361+10e8035d.4` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9</details> |
| `nginx-filesystem` | `1.24.0-9.module+el9.9.0+25361+10e8035d.4` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9</details> |
| `nginx-mod-http-image-filter` | `1.24.0-9.module+el9.9.0+25361+10e8035d.4` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `nginx-mod-http-perl` | `1.24.0-9.module+el9.9.0+25361+10e8035d.4` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `nginx-mod-http-xslt-filter` | `1.24.0-9.module+el9.9.0+25361+10e8035d.4` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `nginx-mod-mail` | `1.24.0-9.module+el9.9.0+25361+10e8035d.4` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `nginx-mod-stream` | `1.24.0-9.module+el9.9.0+25361+10e8035d.4` | eda-controller-ui-rhel9, hub-web-rhel9 |
| `ninja-build` | `1.11.1-10.el9ai` | lightspeed-chatbot-rhel9 |
| `nmap-ncat` | `7.92-5.el9` | ee-control-plane-rhel9 |
| `nodejs` | `22.23.5-1.module+el9.9.0+25405+f3e7a8c4` | mcp-server-rhel9 |
| `nodejs-full-i18n` | `22.23.5-1.module+el9.9.0+25405+f3e7a8c4` | mcp-server-rhel9 |
| `nodejs-libs` | `22.23.5-1.module+el9.9.0+25405+f3e7a8c4` | mcp-server-rhel9 |
| `nodejs-nodemon` | `3.1.14-3.module+el9.9.0+25405+f3e7a8c4` | mcp-server-rhel9 |
| `npm` | `10.9.9-1.22.23.5.1.module+el9.9.0+25405+f3e7a8c4` | mcp-server-rhel9 |
| `npth` | `1.6-8.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `nspr` | `4.39.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9, lightspeed-chatbot-rhel9 |
| `nss` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9, lightspeed-chatbot-rhel9 |
| `nss-softokn` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9, lightspeed-chatbot-rhel9 |
| `nss-softokn-freebl` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9, lightspeed-chatbot-rhel9 |
| `nss-sysinit` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9, lightspeed-chatbot-rhel9 |
| `nss-util` | `3.124.0-5.el9_6` | de-minimal-rhel9, de-supported-rhel9, lightspeed-chatbot-rhel9 |
| `nss_wrapper` | `1.1.13-1.el9` | ee-control-plane-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `nss_wrapper-libs` | `1.1.13-1.el9` | <details><summary>6 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>postgresql-15</details> |
| `numactl` | `2.0.19-3.el9` | lightspeed-chatbot-rhel9 |
| `numactl-libs` | `2.0.19-3.el9` | ee-supported-rhel9, lightspeed-chatbot-rhel9 |
| `nvtop` | `3.1.0-7.el9ai` | lightspeed-chatbot-rhel9 |
| `ocl-icd` | `2.2.13-4.el9` | lightspeed-chatbot-rhel9 |
| `ogdi` | `4.1.0-10.el9ai` | lightspeed-chatbot-rhel9 |
| `oniguruma` | `6.9.6-1.el9.6` | hub-rhel9, lightspeed-chatbot-rhel9 |
| `openal-soft` | `1.19.1-16.el9` | lightspeed-chatbot-rhel9 |
| `openblas` | `0.3.29-1.el9` | <details><summary>4 images</summary>ee-supported-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>metrics-service-rhel9</details> |
| `openblas-openmp` | `0.3.29-1.el9` | <details><summary>4 images</summary>ee-supported-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>metrics-service-rhel9</details> |
| `openblas-openmp64` | `0.3.29-1.el9` | lightspeed-chatbot-rhel9 |
| `openblas-serial` | `0.3.29-1.el9` | lightspeed-chatbot-rhel9 |
| `openblas-serial64` | `0.3.29-1.el9` | lightspeed-chatbot-rhel9 |
| `openblas-threads` | `0.3.29-1.el9` | lightspeed-chatbot-rhel9 |
| `openblas-threads64` | `0.3.29-1.el9` | lightspeed-chatbot-rhel9 |
| `opencore-amr` | `0.1.6-9.el9ai` | lightspeed-chatbot-rhel9 |
| `openexr-libs` | `3.1.1-3.el9_8.5` | lightspeed-chatbot-rhel9 |
| `openjpeg2` | `2.4.0-8.el9` | lightspeed-chatbot-rhel9 |
| `openldap` | `2.6.13-1.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `openldap` | `2.6.8-4.el9` | lightspeed-chatbot-rhel9 |
| `openmpi` | `4.1.6-7.el9ai` | lightspeed-chatbot-rhel9 |
| `openshift-clients` | `4.19.0-202611232145.p2.g2709219.assembly.stream.el9` | ee-supported-rhel9 |
| `opensm-libs` | `3.3.24-2.el9` | lightspeed-chatbot-rhel9 |
| `openssh` | `9.9p1-13.el9_8` | lightspeed-chatbot-rhel9 |
| `openssh` | `9.9p1-17.el9_9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>metrics-service-rhel9</details> |
| `openssh-clients` | `9.9p1-13.el9_8` | lightspeed-chatbot-rhel9 |
| `openssh-clients` | `9.9p1-17.el9_9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>metrics-service-rhel9</details> |
| `openssl` | `3.5.10-1.el9_9` | <details><summary>11 images</summary>controller-rhel9<br>eda-controller-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `openssl` | `3.5.8-2.el9_8` | lightspeed-chatbot-rhel9 |
| `openssl` | `3.5.9-1.el9_9` | <details><summary>6 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>hub-web-rhel9<br>mcp-server-rhel9</details> |
| `openssl-fips-provider` | `3.0.7-11.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `openssl-fips-provider-so` | `3.0.7-11.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `openssl-libs` | `3.5.10-1.el9_9` | <details><summary>13 images</summary>controller-rhel9<br>eda-controller-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `openssl-libs` | `3.5.8-2.el9_8` | lightspeed-chatbot-rhel9 |
| `openssl-libs` | `3.5.9-1.el9_9` | <details><summary>7 images</summary>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>gateway-proxy-rhel9<br>hub-web-rhel9<br>mcp-server-rhel9</details> |
| `opus` | `1.3.1-10.el9` | lightspeed-chatbot-rhel9 |
| `p11-kit` | `0.26.4-1.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `p11-kit-trust` | `0.26.4-1.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `pam` | `1.5.1-28.el9_8.1` | lightspeed-chatbot-rhel9 |
| `pam` | `1.5.1-29.el9` | <details><summary>17 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `pango` | `1.48.7-3.el9` | lightspeed-chatbot-rhel9 |
| `passwd` | `0.80-12.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `pcp` | `6.3.7-13.el9` | pcp |
| `pcp-conf` | `6.3.7-13.el9` | pcp |
| `pcp-doc` | `6.3.7-13.el9` | pcp |
| `pcp-libs` | `6.3.7-13.el9` | pcp |
| `pcp-pmda-dm` | `6.3.7-13.el9` | pcp |
| `pcp-pmda-nfsclient` | `6.3.7-13.el9` | pcp |
| `pcp-pmda-openmetrics` | `6.3.7-13.el9` | pcp |
| `pcp-system-tools` | `6.3.7-13.el9` | pcp |
| `pcp-zeroconf` | `6.3.7-13.el9` | pcp |
| `pcre` | `8.44-4.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `pcre2` | `10.40-7.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `pcre2-syntax` | `10.40-7.el9_8` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `perl-AutoLoader` | `5.74-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-B` | `1.80-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-base` | `2.27-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Carp` | `1.50-460.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Class-Struct` | `0.66-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-constant` | `1.33-461.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Data-Dumper` | `2.174-462.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Digest` | `1.19-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Digest-MD5` | `2.58-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Encode` | `3.08-462.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Errno` | `1.30-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Exporter` | `5.74-461.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Fcntl` | `1.13-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-File-Basename` | `2.85-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-File-Path` | `2.18-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-File-stat` | `1.09-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-File-Temp` | `0.231.100-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-FileHandle` | `2.03-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Getopt-Long` | `2.52-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Getopt-Std` | `1.12-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-HTTP-Tiny` | `0.076-462.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-if` | `0.60.800-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-interpreter` | `5.32.1-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-IO` | `1.43-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-IO-Socket-IP` | `0.41-5.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-IO-Socket-SSL` | `2.073-2.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-IPC-Open3` | `1.21-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-libnet` | `3.13-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-libs` | `5.32.1-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-MIME-Base64` | `3.16-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Mozilla-CA` | `20200520-6.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-mro` | `1.23-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-NDBM_File` | `1.15-484.el9_8` | <details><summary>4 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Net-SSLeay` | `1.94-3.el9` | lightspeed-chatbot-rhel9 |
| `perl-Net-SSLeay` | `1.94-4.el9` | <details><summary>6 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>postgresql-15</details> |
| `perl-overload` | `1.31-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-overloading` | `0.02-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-parent` | `0.238-460.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-PathTools` | `3.78-461.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Pod-Escapes` | `1.07-460.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Pod-Perldoc` | `3.28.01-461.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Pod-Simple` | `3.42-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Pod-Usage` | `2.01-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-podlators` | `4.14-460.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-POSIX` | `1.94-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Scalar-List-Utils` | `1.56-462.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-SelectSaver` | `1.02-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Socket` | `2.031-4.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Storable` | `3.21-460.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-subs` | `1.03-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Symbol` | `1.08-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Term-ANSIColor` | `5.01-461.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Term-Cap` | `1.17-460.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Text-ParseWords` | `3.30-460.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Text-Tabs+Wrap` | `2013.0523-460.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Time-Local` | `1.300-7.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-Unicode-Normalize` | `1.27-461.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `perl-URI` | `5.09-3.el9_8.1` | lightspeed-chatbot-rhel9 |
| `perl-URI` | `5.09-4.el9_9` | <details><summary>6 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>postgresql-15</details> |
| `perl-vars` | `1.05-484.el9_8` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15</details> |
| `pgaudit` | `1.7.0-1.module+el9.9.0+24218+261edcdb` | postgresql-15 |
| `pinentry` | `1.1.1-8.el9` | hub-rhel9 |
| `pixman` | `0.40.0-6.el9_3` | lightspeed-chatbot-rhel9 |
| `pkgconf` | `1.7.3-10.el9` | <details><summary>5 images</summary>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>lightspeed-chatbot-rhel9<br>pcp</details> |
| `pkgconf-m4` | `1.7.3-10.el9` | <details><summary>5 images</summary>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>lightspeed-chatbot-rhel9<br>pcp</details> |
| `pkgconf-pkg-config` | `1.7.3-10.el9` | <details><summary>5 images</summary>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>lightspeed-chatbot-rhel9<br>pcp</details> |
| `pmix` | `3.2.3-5.el9` | lightspeed-chatbot-rhel9 |
| `podman-remote` | `5.8.5-5.el9_9` | controller-rhel9, ee-supported-rhel9, receptor-rhel9 |
| `policycoreutils` | `3.6-5.el9` | lightspeed-chatbot-rhel9 |
| `policycoreutils` | `3.6-9.el9` | redis-6 |
| `policycoreutils-python-utils` | `3.6-5.el9` | lightspeed-chatbot-rhel9 |
| `poppler` | `21.01.0-24.el9_8.1` | lightspeed-chatbot-rhel9 |
| `poppler-data` | `0.4.9-9.el9` | lightspeed-chatbot-rhel9 |
| `popt` | `1.18-8.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `postgresql` | `13.23-11.el9_9` | metrics-service-rhel9 |
| `postgresql` | `15.20-1.module+el9.9.0+25460+84732953` | controller-rhel9, gateway-rhel9, postgresql-15 |
| `postgresql-contrib` | `15.20-1.module+el9.9.0+25460+84732953` | postgresql-15 |
| `postgresql-private-libs` | `13.23-11.el9_9` | metrics-service-rhel9 |
| `postgresql-private-libs` | `15.20-1.module+el9.9.0+25460+84732953` | controller-rhel9, gateway-rhel9, postgresql-15 |
| `postgresql-server` | `15.20-1.module+el9.9.0+25460+84732953` | postgresql-15 |
| `postgresql-upgrade` | `15.20-1.module+el9.9.0+25460+84732953` | postgresql-15 |
| `procps-ng` | `3.3.17-14.el9` | lightspeed-chatbot-rhel9 |
| `procps-ng` | `3.3.17-15.el9` | <details><summary>5 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `proj` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-ar` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-at` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-au` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-be` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-br` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-ca` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-ch` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-cz` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-de` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-dk` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-es` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-eur` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-fi` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-fo` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-fr` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-hu` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-is` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-jp` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-lv` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-mx` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-nc` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-nl` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-no` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-nz` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-pl` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-pt` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-se` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-si` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-sk` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-uk` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-us` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `proj-data-za` | `9.6.0-3.el9_7` | lightspeed-chatbot-rhel9 |
| `protobuf` | `3.14.0-17.el9_7` | lightspeed-chatbot-rhel9 |
| `psmisc` | `23.4-3.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `publicsuffix-list-dafsa` | `20210518-3.el9` | lightspeed-chatbot-rhel9 |
| `pulseaudio-libs` | `15.0-3.el9` | lightspeed-chatbot-rhel9 |
| `python3` | `3.9.25-17.el9_9` | hub-web-rhel9 |
| `python3` | `3.9.25-17.el9_9.1` | <details><summary>7 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-ui-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3` | `3.9.25-7.el9_8.6` | lightspeed-chatbot-rhel9 |
| `python3-audit` | `3.1.5-8.el9` | lightspeed-chatbot-rhel9 |
| `python3-chardet` | `4.0.0-5.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-cloud-what` | `1.29.50-1.el9` | lightspeed-chatbot-rhel9 |
| `python3-cloud-what` | `1.29.55-1.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-dateutil` | `2.9.0.post0-1.el9_7` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-dbus` | `1.2.18-2.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-decorator` | `4.4.2-6.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-distro` | `1.5.0-7.el9` | lightspeed-chatbot-rhel9 |
| `python3-dnf` | `4.14.0-34.el9_8` | lightspeed-chatbot-rhel9 |
| `python3-dnf` | `4.14.0-37.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-dnf-plugins-core` | `4.3.0-26.el9` | lightspeed-chatbot-rhel9 |
| `python3-dnf-plugins-core` | `4.3.0-27.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-gobject-base` | `3.40.1-6.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-gobject-base-noarch` | `3.40.1-6.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-gpg` | `1.15.1-6.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-hawkey` | `0.69.0-18.el9` | lightspeed-chatbot-rhel9 |
| `python3-hawkey` | `0.69.0-20.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-idna` | `2.10-8.el9_8` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-iniparse` | `0.4-45.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-inotify` | `0.9.6-25.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-libcomps` | `0.1.18-1.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-libdnf` | `0.69.0-18.el9` | lightspeed-chatbot-rhel9 |
| `python3-libdnf` | `0.69.0-20.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-librepo` | `1.19.0-1.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-libs` | `3.9.25-17.el9_9` | hub-web-rhel9 |
| `python3-libs` | `3.9.25-17.el9_9.1` | <details><summary>7 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-ui-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-libs` | `3.9.25-7.el9_8.6` | lightspeed-chatbot-rhel9 |
| `python3-libselinux` | `3.6-3.el9` | lightspeed-chatbot-rhel9 |
| `python3-libselinux` | `3.6-4.el9` | controller-rhel9 |
| `python3-libsemanage` | `3.6-5.el9_6` | controller-rhel9, lightspeed-chatbot-rhel9 |
| `python3-pcp` | `6.3.7-13.el9` | pcp |
| `python3-pexpect` | `4.8.0-7.el9` | controller-rhel9 |
| `python3-pip-wheel` | `21.3.1-2.el9_8` | <details><summary>9 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-policycoreutils` | `3.6-5.el9` | lightspeed-chatbot-rhel9 |
| `python3-ptyprocess` | `0.6.0-12.el9` | controller-rhel9 |
| `python3-pysocks` | `1.7.1-12.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-pyyaml` | `5.4.1-6.el9` | controller-rhel9 |
| `python3-requests` | `2.25.1-10.el9_6` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-rpm` | `4.16.1.3-40.el9` | lightspeed-chatbot-rhel9 |
| `python3-rpm` | `4.16.1.3-43.el9_9` | controller-rhel9, eda-controller-ui-rhel9, hub-web-rhel9 |
| `python3-rpm` | `4.16.1.3-45.el9_9` | pcp, postgresql-15, redis-6 |
| `python3-setools` | `4.4.4-1.el9` | lightspeed-chatbot-rhel9 |
| `python3-setuptools` | `53.0.0-15.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-setuptools-wheel` | `53.0.0-15.el9` | <details><summary>9 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-six` | `1.15.0-9.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-subscription-manager-rhsm` | `1.29.50-1.el9` | lightspeed-chatbot-rhel9 |
| `python3-subscription-manager-rhsm` | `1.29.55-1.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-systemd` | `234-19.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `python3-urllib3` | `1.26.5-11.el9_9` | pcp, postgresql-15 |
| `python3-urllib3` | `1.26.5-8.el9_8.2` | <details><summary>5 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>redis-6</details> |
| `python3.12` | `3.12.15-1.el9_8` | lightspeed-chatbot-rhel9 |
| `python3.12` | `3.12.16-2.el9_9` | <details><summary>13 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9</details> |
| `python3.12-cffi` | `1.16.0-2.el9` | de-minimal-rhel9, de-supported-rhel9, mcp-tools-rhel9 |
| `python3.12-charset-normalizer` | `3.3.0-2.el9` | ee-control-plane-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.12-cryptography` | `41.0.7-3.el9_7` | de-minimal-rhel9, de-supported-rhel9 |
| `python3.12-devel` | `3.12.15-1.el9_8` | lightspeed-chatbot-rhel9 |
| `python3.12-idna` | `3.4-2.el9` | mcp-tools-rhel9 |
| `python3.12-libs` | `3.12.15-1.el9_8` | lightspeed-chatbot-rhel9 |
| `python3.12-libs` | `3.12.16-2.el9_9` | <details><summary>13 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9</details> |
| `python3.12-numpy` | `1.24.4-3.el9` | ee-supported-rhel9, lightspeed-rhel9 |
| `python3.12-packaging` | `23.2-2.el9` | ee-minimal-rhel9, ee-supported-rhel9 |
| `python3.12-pip` | `23.2.1-5.el9` | <details><summary>9 images</summary>controller-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>receptor-rhel9</details> |
| `python3.12-pip-wheel` | `23.2.1-5.el9` | <details><summary>14 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9</details> |
| `python3.12-ply` | `3.11-2.el9` | de-minimal-rhel9, de-supported-rhel9, mcp-tools-rhel9 |
| `python3.12-pycparser` | `2.20-2.el9` | de-minimal-rhel9, de-supported-rhel9, mcp-tools-rhel9 |
| `python3.12-pyyaml` | `6.0.1-2.el9` | <details><summary>7 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>lightspeed-rhel9</details> |
| `python3.12-setuptools` | `68.2.2-5.el9_6` | ee-control-plane-rhel9, ee-minimal-rhel9, ee-supported-rhel9 |
| `qemu-img` | `10.1.0-24.el9_9.1` | ee-supported-rhel9 |
| `qpdf` | `10.3.1-7.el9` | lightspeed-chatbot-rhel9 |
| `qpdf-libs` | `10.3.1-7.el9` | lightspeed-chatbot-rhel9 |
| `rdma-core-devel` | `61.0-2.el9` | lightspeed-chatbot-rhel9 |
| `re2` | `20211101-6.el9ai` | lightspeed-chatbot-rhel9 |
| `readline` | `8.1-4.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `redhat-logos-httpd` | `90.6-1.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9</details> |
| `redhat-release` | `9.8-1.0.el9` | lightspeed-chatbot-rhel9 |
| `redhat-release` | `9.9-1.0.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `redis` | `6.2.24-1.el9_8` | controller-rhel9 |
| `redis` | `6.2.24-2.el9_9` | redis-6 |
| `rootfiles` | `8.1-35.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `rpm` | `4.16.1.3-40.el9` | lightspeed-chatbot-rhel9 |
| `rpm` | `4.16.1.3-43.el9_9` | <details><summary>10 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>gateway-proxy-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>mcp-server-rhel9</details> |
| `rpm` | `4.16.1.3-45.el9_9` | <details><summary>10 images</summary>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `rpm-build-libs` | `4.16.1.3-40.el9` | lightspeed-chatbot-rhel9 |
| `rpm-build-libs` | `4.16.1.3-43.el9_9` | controller-rhel9, eda-controller-ui-rhel9, hub-web-rhel9 |
| `rpm-build-libs` | `4.16.1.3-45.el9_9` | pcp, postgresql-15, redis-6 |
| `rpm-libs` | `4.16.1.3-40.el9` | lightspeed-chatbot-rhel9 |
| `rpm-libs` | `4.16.1.3-43.el9_9` | <details><summary>10 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>gateway-proxy-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>mcp-server-rhel9</details> |
| `rpm-libs` | `4.16.1.3-45.el9_9` | <details><summary>10 images</summary>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>lightspeed-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `rpm-sign-libs` | `4.16.1.3-40.el9` | lightspeed-chatbot-rhel9 |
| `rpm-sign-libs` | `4.16.1.3-43.el9_9` | controller-rhel9, eda-controller-ui-rhel9, hub-web-rhel9 |
| `rpm-sign-libs` | `4.16.1.3-45.el9_9` | pcp, postgresql-15, redis-6 |
| `rsync` | `3.2.7-4.el9_9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>postgresql-15<br>redis-6</details> |
| `rsyslog` | `8.2604.0-4.el9_9.1` | controller-rhel9 |
| `scl-utils` | `2.0.3-4.el9` | <details><summary>5 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15<br>redis-6</details> |
| `sed` | `4.8-10.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `setup` | `2.13.7-10.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `shadow-utils` | `4.9-16.el9` | lightspeed-chatbot-rhel9 |
| `shadow-utils` | `4.9-17.el9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `shadow-utils-subid` | `4.9-17.el9` | <details><summary>4 images</summary>controller-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>receptor-rhel9</details> |
| `shared-mime-info` | `2.1-5.el9` | lightspeed-chatbot-rhel9 |
| `skopeo` | `1.22.2-6.el9_9` | hub-rhel9 |
| `snappy` | `1.1.8-8.el9` | lightspeed-chatbot-rhel9 |
| `sos` | `4.11.2-7.el9_9` | controller-rhel9 |
| `source-highlight` | `3.1.9-12.el9` | lightspeed-chatbot-rhel9 |
| `soxr` | `0.1.3-19.el9ai` | lightspeed-chatbot-rhel9 |
| `spatialindex` | `1.9.3-13.el9ai` | lightspeed-chatbot-rhel9 |
| `speex` | `1.2.0-11.el9` | lightspeed-chatbot-rhel9 |
| `spirv-tools-libs` | `2025.4-1.el9` | lightspeed-chatbot-rhel9 |
| `sqlite-libs` | `3.34.1-11.el9_8` | ee-control-plane-rhel9, lightspeed-chatbot-rhel9 |
| `sqlite-libs` | `3.34.1-12.el9_9` | <details><summary>19 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `sshpass` | `1.09-4.el9` | <details><summary>5 images</summary>controller-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9</details> |
| `subscription-manager` | `1.29.50-1.el9` | lightspeed-chatbot-rhel9 |
| `subscription-manager` | `1.29.55-1.el9` | <details><summary>6 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `subscription-manager-rhsm-certificates` | `20220623-1.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `subversion` | `1.14.1-7.el9` | controller-rhel9, ee-control-plane-rhel9, ee-supported-rhel9 |
| `subversion-libs` | `1.14.1-7.el9` | controller-rhel9, ee-control-plane-rhel9, ee-supported-rhel9 |
| `SuperLU` | `6.0.1-8.el9ai` | lightspeed-chatbot-rhel9 |
| `svt-av1-libs` | `2.3.0-3.2.el9ai` | lightspeed-chatbot-rhel9 |
| `systemd` | `252-67.el9_8.6` | lightspeed-chatbot-rhel9 |
| `systemd` | `252-79.el9_9.1` | <details><summary>12 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `systemd-libs` | `252-67.el9_8.6` | lightspeed-chatbot-rhel9 |
| `systemd-libs` | `252-79.el9_9.1` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `systemd-pam` | `252-67.el9_8.6` | lightspeed-chatbot-rhel9 |
| `systemd-pam` | `252-79.el9_9.1` | <details><summary>12 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `systemd-rpm-macros` | `252-67.el9_8.6` | lightspeed-chatbot-rhel9 |
| `systemd-rpm-macros` | `252-79.el9_9.1` | <details><summary>12 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `tar` | `1.34-13.el9_8` | <details><summary>11 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>mcp-server-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `tbb` | `2020.3-9.el9` | lightspeed-chatbot-rhel9 |
| `tcl` | `8.6.10-7.el9` | <details><summary>5 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>postgresql-15<br>redis-6</details> |
| `tesseract` | `4.1.1-11.el9_8` | lightspeed-chatbot-rhel9 |
| `tesseract-langpack-eng` | `4.1.0-5.el9_6` | lightspeed-chatbot-rhel9 |
| `tesseract-tessdata-doc` | `4.1.0-5.el9_6` | lightspeed-chatbot-rhel9 |
| `thrift` | `0.24.0-2.el9ai` | lightspeed-chatbot-rhel9 |
| `tpm2-tss` | `3.2.3-1.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `twolame-libs` | `0.3.13-19.el9` | lightspeed-chatbot-rhel9 |
| `tzdata` | `2026f-1.el9_8` | lightspeed-chatbot-rhel9 |
| `tzdata` | `2026f-1.el9_9` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `tzdata-java` | `2026f-1.el9_9` | de-minimal-rhel9, de-supported-rhel9 |
| `ucx` | `1.21.0-3.el9ai` | lightspeed-chatbot-rhel9 |
| `unixODBC` | `2.3.12-2.el9_8` | lightspeed-chatbot-rhel9 |
| `unzip` | `6.0-60.el9` | <details><summary>7 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>postgresql-15<br>redis-6</details> |
| `uriparser` | `0.9.7-4.el9ai` | lightspeed-chatbot-rhel9 |
| `usermode` | `1.114-7.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `utf8proc` | `2.6.1-4.el9` | <details><summary>4 images</summary>controller-rhel9<br>ee-control-plane-rhel9<br>ee-supported-rhel9<br>lightspeed-chatbot-rhel9</details> |
| `util-linux` | `2.37.4-25.el9` | lightspeed-chatbot-rhel9 |
| `util-linux` | `2.37.4-28.el9_9.1` | <details><summary>15 images</summary>controller-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `util-linux-core` | `2.37.4-25.el9` | lightspeed-chatbot-rhel9 |
| `util-linux-core` | `2.37.4-28.el9_9.1` | <details><summary>15 images</summary>controller-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>metrics-service-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `uuid` | `1.6.2-55.el9` | postgresql-15 |
| `vid.stab` | `1.1.1-6.el9ai` | lightspeed-chatbot-rhel9 |
| `vim-filesystem` | `8.2.2637-26.el9_8.23` | lightspeed-chatbot-rhel9 |
| `vim-filesystem` | `8.2.2637-44.el9_9` | <details><summary>4 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>postgresql-15<br>redis-6</details> |
| `vim-minimal` | `8.2.2637-26.el9_8.23` | lightspeed-chatbot-rhel9 |
| `vim-minimal` | `8.2.2637-44.el9_9` | <details><summary>5 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `virt-what` | `1.27-2.el9` | <details><summary>7 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `vo-amrwbenc` | `0.1.3-23.el9ai` | lightspeed-chatbot-rhel9 |
| `wget` | `1.21.1-11.el9_8` | lightspeed-chatbot-rhel9 |
| `which` | `2.21-30.el9_6` | <details><summary>8 images</summary>controller-rhel9<br>eda-controller-ui-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>mcp-server-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `xerces-c` | `3.2.5-4.el9ai` | lightspeed-chatbot-rhel9 |
| `xml-common` | `0.6.3-58.el9` | eda-controller-ui-rhel9, hub-web-rhel9, lightspeed-chatbot-rhel9 |
| `xmlsec1` | `1.2.29-13.el9` | controller-rhel9, gateway-rhel9 |
| `xmlsec1-openssl` | `1.2.29-13.el9` | controller-rhel9, gateway-rhel9 |
| `xvidcore` | `1.3.7-14.el9ai` | lightspeed-chatbot-rhel9 |
| `xz` | `5.2.5-8.el9_8.1` | lightspeed-chatbot-rhel9 |
| `xz` | `5.2.5-8.el9_9.1` | <details><summary>8 images</summary>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `xz-libs` | `5.2.5-8.el9_8.1` | lightspeed-chatbot-rhel9 |
| `xz-libs` | `5.2.5-8.el9_9.1` | <details><summary>20 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `yajl` | `2.1.0-25.el9` | hub-rhel9 |
| `yum` | `4.14.0-34.el9_8` | lightspeed-chatbot-rhel9 |
| `yum` | `4.14.0-37.el9` | <details><summary>5 images</summary>eda-controller-ui-rhel9<br>hub-web-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `zeromq` | `4.3.5-2.el9ai` | lightspeed-chatbot-rhel9 |
| `zlib` | `1.2.11-40.el9` | <details><summary>All 21 images</summary>controller-rhel9<br>de-minimal-rhel9<br>de-supported-rhel9<br>eda-controller-rhel9<br>eda-controller-ui-rhel9<br>ee-control-plane-rhel9<br>ee-minimal-rhel9<br>ee-supported-rhel9<br>gateway-proxy-rhel9<br>gateway-rhel9<br>hub-rhel9<br>hub-web-rhel9<br>lightspeed-chatbot-rhel9<br>lightspeed-rhel9<br>mcp-server-rhel9<br>mcp-tools-rhel9<br>metrics-service-rhel9<br>receptor-rhel9<br>pcp<br>postgresql-15<br>redis-6</details> |
| `zstd` | `1.5.5-1.el9` | ee-control-plane-rhel9, lightspeed-chatbot-rhel9 |
| `zstd` | `1.5.5-1.el9_9.1` | ee-minimal-rhel9, ee-supported-rhel9 |

## Python Packages (all images)

Every Python distribution found in any image (`image:environment prefix (python)`), from
`*.dist-info`/`*.egg-info` metadata. Names are normalized (PEP 503: lowercase, `-` separators). This covers system Python, `/usr/local` and application venvs.

| Package | Version | Images |
|---|---|---|
| `a2a-sdk` | `0.3.26` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `aap-eda` | `1.3.17` | eda-controller-rhel9:/usr (python3.12) |
| `aap-gateway` | `2.7.20261207` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `adal` | `1.2.7` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `aiobotocore` | `3.10.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `aiodns` | `3.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `aiodns` | `3.5.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `aiodns` | `3.6.1` | hub-rhel9:/usr (python3.12) |
| `aiofiles` | `24.1.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `aiofiles` | `25.1.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), hub-rhel9:/usr (python3.12) |
| `aiohappyeyeballs` | `2.6.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `aiohappyeyeballs` | `2.7.1` | <details><summary>8 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `aiohttp` | `3.14.4` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `aiohttp` | `3.14.5` | <details><summary>8 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `aiohttp-retry` | `2.9.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `aioitertools` | `0.11.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `aioitertools` | `0.13.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `aiokafka` | `0.10.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `aiokafka` | `0.15.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `aiosignal` | `1.4.0` | <details><summary>9 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `aiosqlite` | `0.22.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `annotated-doc` | `0.0.4` | mcp-tools-rhel9:/usr/local (python3.12) |
| `annotated-doc` | `0.0.7` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `annotated-types` | `0.7.0` | ee-supported-rhel9:/usr/local (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `annotated-types` | `0.8.0` | <details><summary>4 images</summary>eda-controller-rhel9:/usr (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `ansi2html` | `1.9.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `ansible-ai-connect` | `0.1.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `ansible-anonymizer` | `1.5.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `ansible-builder` | `3.1.1` | hub-rhel9:/usr (python3.12) |
| `ansible-chatbot-stack` | `0.1.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `ansible-compat` | `26.8.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `ansible-compat` | `26.9.0` | hub-rhel9:/usr (python3.12) |
| `ansible-core` | `2.16.19` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `ansible-core` | `2.16.20` | <details><summary>5 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `ansible-core` | `2.20.11` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `ansible-lint` | `25.5.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `ansible-lint` | `26.8.0` | hub-rhel9:/usr (python3.12) |
| `ansible-mcp-tools` | `0.1.0` | mcp-tools-rhel9:/usr/local (python3.12) |
| `ansible-pylibssh` | `1.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `ansible-rulebook` | `1.3.0.dev1` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `ansible-runner` | `2.4.1` | eda-controller-rhel9:/usr (python3.12) |
| `ansible-runner` | `2.4.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `ansible-runner` | `2.4.3` | <details><summary>5 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>receptor-rhel9:/usr (python3.12)</details> |
| `ansible-sign` | `0.1.6` | ee-control-plane-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `anyio` | `4.14.2` | ee-supported-rhel9:/usr/local (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `anyio` | `4.16.0` | de-supported-rhel9:/usr/local (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `appdirs` | `1.4.4` | ee-supported-rhel9:/usr/local (python3.12) |
| `applicationinsights` | `0.11.10` | ee-supported-rhel9:/usr/local (python3.12) |
| `apscheduler` | `3.11.2` | metrics-service-rhel9:/usr (python3.12) |
| `argcomplete` | `3.5.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `argon2-cffi` | `23.1.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `argon2-cffi-bindings` | `21.2.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `argparse` | `1.4.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `asgiref` | `3.11.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12) |
| `asgiref` | `3.11.1` | metrics-service-rhel9:/usr (python3.12) |
| `asgiref` | `3.12.1` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `asgiref` | `3.13.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `asgiref` | `3.8.1` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `asn1` | `3.1.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `asttokens` | `3.0.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `async-timeout` | `5.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `asyncio-throttle` | `1.0.2` | hub-rhel9:/usr (python3.12) |
| `asyncpg` | `0.32.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `attrs` | `23.1.0` | eda-controller-rhel9:/usr (python3.12) |
| `attrs` | `23.2.0` | hub-rhel9:/usr (python3.12) |
| `attrs` | `25.4.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `attrs` | `26.1.0` | <details><summary>9 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)</details> |
| `authlib` | `1.9.11` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `autobahn` | `24.4.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12) |
| `autobahn` | `26.10.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `autocommand` | `2.2.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `automat` | `25.4.16` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `awx` | `4.8.16` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `awx-plugins-core` | `0.1.1a1.dev16+geddf5845e` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `awx-plugins-core` | `0.2.0a0` | eda-controller-rhel9:/usr (python3.12) |
| `awx-plugins-interfaces` | `0.0.1a5` | eda-controller-rhel9:/usr (python3.12) |
| `awx-plugins-interfaces` | `0.0.1a6.dev1324+gd501c586d` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `awxkit` | `4.8.16` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-ai-ml` | `1.31.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-appconfiguration` | `1.8.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-cli-core` | `2.91.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-cli-telemetry` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-common` | `1.1.28` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-containerregistry` | `1.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-core` | `1.39.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-core` | `1.41.0` | <details><summary>6 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)</details> |
| `azure-core-tracing-opentelemetry` | `1.0.0b13` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-eventhub` | `5.15.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-identity` | `1.23.0` | eda-controller-rhel9:/usr (python3.12) |
| `azure-identity` | `1.25.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `azure-identity` | `1.25.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-identity` | `1.27.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `azure-iot-hub` | `2.6.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault` | `4.2.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault-certificates` | `4.10.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `azure-keyvault-certificates` | `4.7.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault-keys` | `4.11.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12) |
| `azure-keyvault-keys` | `4.8.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault-secrets` | `4.10.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12) |
| `azure-keyvault-secrets` | `4.7.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-keyvault-securitydomain` | `1.0.0b1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-apimanagement` | `4.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-appconfiguration` | `5.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-authorization` | `4.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-automation` | `1.1.0b4` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-batch` | `17.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-cdn` | `13.1.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-cognitiveservices` | `13.7.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-compute` | `33.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-containerinstance` | `10.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-containerregistry` | `10.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-containerservice` | `32.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-core` | `1.6.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-cosmosdb` | `10.0.0b3` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-databricks` | `2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-datafactory` | `9.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-devtestlabs` | `10.0.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-dns` | `8.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-eventgrid` | `10.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-eventhub` | `11.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-hdinsight` | `9.1.0b1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-hybridcompute` | `9.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-iothub` | `3.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-keyvault` | `14.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-loganalytics` | `13.0.0b7` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-managedservices` | `7.0.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-managementgroups` | `1.1.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-marketplaceordering` | `1.2.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-monitor` | `6.0.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-mysqlflexibleservers` | `1.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-network` | `28.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-notificationhubs` | `8.1.0b1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-nspkg` | `3.0.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-postgresqlflexibleservers` | `2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-privatedns` | `1.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-rdbms` | `10.2.0b17` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-recoveryservices` | `3.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-recoveryservicesbackup` | `9.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-redis` | `14.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-resource` | `23.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-resourcegraph` | `8.1.0b3` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-resourcehealth` | `1.0.0b6` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-search` | `9.2.0b2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-servicebus` | `8.2.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-sql` | `4.0.0b19` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-storage` | `25.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-trafficmanager` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-mgmt-web` | `7.3.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-monitor-opentelemetry` | `1.6.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-monitor-opentelemetry-exporter` | `1.0.0b27` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-nspkg` | `3.0.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-servicebus` | `7.14.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-servicebus` | `7.15.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `azure-storage-blob` | `12.23.0b1` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-storage-blob` | `12.30.3` | hub-rhel9:/usr (python3.12) |
| `azure-storage-file-datalake` | `12.16.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `azure-storage-file-share` | `12.24.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `backcall` | `0.2.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `backoff` | `2.2.1` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `backports-tarfile` | `1.2.0` | hub-rhel9:/usr (python3.12) |
| `backports-zstd` | `1.3.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `bcrypt` | `3.2.2` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `bcrypt` | `5.0.0` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `bindep` | `2.14.0` | ee-supported-rhel9:/usr/local (python3.12), hub-rhel9:/usr (python3.12) |
| `black` | `26.10.1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `black` | `26.5.1` | hub-rhel9:/usr (python3.12) |
| `boto3` | `1.35.96` | metrics-service-rhel9:/usr (python3.12) |
| `boto3` | `1.38.38` | eda-controller-rhel9:/usr (python3.12) |
| `boto3` | `1.40.46` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `boto3` | `1.43.100` | hub-rhel9:/usr (python3.12) |
| `boto3` | `1.43.117` | ee-supported-rhel9:/usr/local (python3.12) |
| `boto3` | `1.43.86` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `boto3` | `1.44.19` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `botocore` | `1.35.96` | metrics-service-rhel9:/usr (python3.12) |
| `botocore` | `1.38.38` | eda-controller-rhel9:/usr (python3.12) |
| `botocore` | `1.40.46` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `botocore` | `1.43.117` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `botocore` | `1.43.122` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `botocore` | `1.43.127` | hub-rhel9:/usr (python3.12) |
| `botocore` | `1.44.19` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `bracex` | `3.0.1` | hub-rhel9:/usr (python3.12) |
| `bracex` | `3.2.4` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `brotli` | `1.2.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `cachecontrol` | `0.14.3` | hub-rhel9:/usr (python3.12) |
| `cachetools` | `3.1.1` | eda-controller-rhel9:/usr (python3.12) |
| `cachetools` | `5.5.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `cachetools` | `6.2.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `cachetools` | `7.0.5` | mcp-tools-rhel9:/usr/local (python3.12) |
| `cachetools` | `8.0.5` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `cbor2` | `6.2.0.post1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `certifi` | `2038.12.31` | <details><summary>14 environments in 13 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>gateway-rhel9:/usr (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `cffi` | `1.16.0` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12), mcp-tools-rhel9:/usr (python3.12) |
| `cffi` | `2.0.0` | <details><summary>4 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `cffi` | `2.1.1` | <details><summary>7 images</summary>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)</details> |
| `channels` | `4.3.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `channels` | `4.3.2` | eda-controller-rhel9:/usr (python3.12) |
| `channels-redis` | `4.3.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `chardet` | `4.0.0` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `chardet` | `5.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `charset-normalizer` | `3.1.0` | eda-controller-rhel9:/usr (python3.12) |
| `charset-normalizer` | `3.3.0` | ee-control-plane-rhel9:/usr (python3.12), ee-minimal-rhel9:/usr (python3.12), ee-supported-rhel9:/usr (python3.12) |
| `charset-normalizer` | `3.4.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12), gateway-rhel9:/usr (python3.12) |
| `charset-normalizer` | `3.4.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `charset-normalizer` | `3.4.4` | metrics-service-rhel9:/usr (python3.12) |
| `charset-normalizer` | `3.5.1` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `charset-normalizer` | `3.5.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `charset-normalizer` | `3.5.3` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `click` | `8.3.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12), hub-rhel9:/usr (python3.12) |
| `click` | `8.4.2` | mcp-tools-rhel9:/usr/local (python3.12) |
| `click` | `8.5.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `click` | `8.5.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `cloudpickle` | `3.1.3` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `colorama` | `0.4.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `constantly` | `23.10.4` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `croniter` | `7.0.0` | metrics-service-rhel9:/usr (python3.12) |
| `cryptography` | `41.0.7` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12) |
| `cryptography` | `47.0.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `cryptography` | `50.0.0` | mcp-tools-rhel9:/usr/local (python3.12) |
| `cryptography` | `50.0.1` | eda-controller-rhel9:/usr (python3.12), hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `cryptography` | `50.0.2` | <details><summary>5 images</summary>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `cryptography` | `51.0.1` | ee-minimal-rhel9:/usr/local (python3.12) |
| `cython` | `3.3.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `daphne` | `4.2.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12) |
| `daphne` | `4.2.3` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `dbus-python` | `1.2.18` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `decorator` | `4.4.2` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `decorator` | `5.3.1` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `decorator` | `5.3.2` | ee-control-plane-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12) |
| `defusedxml` | `0.7.1` | <details><summary>5 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `deprecated` | `1.2.14` | ee-supported-rhel9:/usr/local (python3.12) |
| `deprecated` | `1.2.18` | eda-controller-rhel9:/usr (python3.12) |
| `diff-match-patch` | `20241021` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `dispatcherd` | `2026.1.27` | metrics-service-rhel9:/usr (python3.12) |
| `dispatcherd` | `2026.3.25` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `dispatcherd` | `2026.5.27` | eda-controller-rhel9:/usr (python3.12) |
| `distlib` | `0.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `distlib` | `0.4.5` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `distro` | `1.5.0` | lightspeed-chatbot-rhel9:/usr (python3.9) |
| `distro` | `1.9.0` | <details><summary>6 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `django` | `5.2.17` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `django` | `5.2.20` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `django` | `5.2.9` | eda-controller-rhel9:/usr (python3.12), gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `django-allow-cidr` | `0.8.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `django-ansible-base` | `2.7.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `django-ansible-base` | `2.7.20261207` | <details><summary>5 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `django-auth-ldap` | `4.0.0` | hub-rhel9:/usr (python3.12) |
| `django-auth-ldap` | `5.3.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `django-automated-logging` | `6.2.2` | hub-rhel9:/usr (python3.12) |
| `django-cors-headers` | `4.9.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `django-crum` | `0.7.9` | <details><summary>6 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `django-csp` | `3.8` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `django-deprecate-fields` | `0.1.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `django-dynamic-preferences` | `1.16.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `django-extensions` | `3.2.3` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `django-extensions` | `4.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), gateway-rhel9:/opt/aap-gateway/venv (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `django-filter` | `25.2` | eda-controller-rhel9:/usr (python3.12), hub-rhel9:/usr (python3.12) |
| `django-flags` | `5.0.13` | eda-controller-rhel9:/usr (python3.12), gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `django-flags` | `5.1.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `django-flags` | `5.2.0` | hub-rhel9:/usr (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `django-generate-series` | `2026.2.1` | metrics-service-rhel9:/usr (python3.12) |
| `django-guid` | `3.5.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), hub-rhel9:/usr (python3.12) |
| `django-health-check` | `3.17.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `django-import-export` | `3.2.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `django-import-export` | `4.4.1` | hub-rhel9:/usr (python3.12) |
| `django-ipware` | `6.0.5` | hub-rhel9:/usr (python3.12) |
| `django-lifecycle` | `1.2.7` | hub-rhel9:/usr (python3.12) |
| `django-oauth-toolkit` | `2.3.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `django-oauth-toolkit` | `3.0.1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `django-picklefield` | `3.4.0` | hub-rhel9:/usr (python3.12) |
| `django-polymorphic` | `4.1.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `django-prometheus` | `2.2.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `django-prometheus` | `2.5.0` | hub-rhel9:/usr (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `django-redis` | `6.0.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `django-solo` | `2.4.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `django-storages` | `1.14.6` | hub-rhel9:/usr (python3.12) |
| `django-test-migrations` | `1.5.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `djangorestframework` | `3.18.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `djangorestframework` | `3.18.3` | <details><summary>5 images</summary>eda-controller-rhel9:/usr (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `djangorestframework-queryfields` | `1.1.0` | hub-rhel9:/usr (python3.12) |
| `djangorestframework-yaml` | `2.0.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `dnspython` | `2.9.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `dnspython` | `2.9.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `docutils` | `0.23` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `docutils` | `0.23.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `dogpile-cache` | `1.1.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `dpapi-ng` | `0.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `dpath` | `2.2.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `drf-access-policy` | `1.5.0` | hub-rhel9:/usr (python3.12) |
| `drf-nested-routers` | `0.95.0` | hub-rhel9:/usr (python3.12) |
| `drf-spectacular` | `0.29.0` | <details><summary>6 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `drools-jpy` | `0.4.1` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `dumb-init` | `1.2.5.post1` | <details><summary>11 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>metrics-service-rhel9:/usr (python3.12)<br>receptor-rhel9:/usr (python3.12)</details> |
| `durationpy` | `0.10` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `durationpy` | `0.12` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `dynaconf` | `3.2.12` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `dynaconf` | `3.2.13` | eda-controller-rhel9:/usr (python3.12), gateway-rhel9:/opt/aap-gateway/venv (python3.12), hub-rhel9:/usr (python3.12) |
| `dynaconf` | `3.3.5` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `ecdsa` | `0.18.0` | eda-controller-rhel9:/usr (python3.12) |
| `einops` | `0.8.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `email-validator` | `2.4.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `enum-compat` | `0.0.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `et-xmlfile` | `2.0.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), lightspeed-rhel9:/var/www/venv (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `executing` | `2.2.1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `expiringdict` | `1.2.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `faiss-cpu` | `1.12.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `fastapi` | `0.165.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `fastavro` | `1.13.1` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `fastuuid` | `0.14.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `filelock` | `3.19.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `filelock` | `4.0.1` | hub-rhel9:/usr (python3.12) |
| `filelock` | `4.2.6` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `filelock` | `4.2.9` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `fire` | `0.7.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12), lightspeed-rhel9:/var/www/venv (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `fixedint` | `0.1.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `flake8` | `6.1.0` | hub-rhel9:/usr (python3.12) |
| `frozenlist` | `1.8.0` | <details><summary>9 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `fsspec` | `2026.9.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `galaxy-importer` | `0.4.45` | hub-rhel9:/usr (python3.12) |
| `galaxy-ng` | `4.12.14` | hub-rhel9:/usr (python3.12) |
| `gitdb` | `4.0.12` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), hub-rhel9:/usr (python3.12) |
| `gitpython` | `3.2.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), hub-rhel9:/usr (python3.12) |
| `google-api-core` | `2.25.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-api-core` | `2.33.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `google-api-core` | `2.45.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `google-api-python-client` | `2.200.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `google-auth` | `2.17.3` | eda-controller-rhel9:/usr (python3.12) |
| `google-auth` | `2.40.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-auth` | `2.57.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `google-auth` | `2.63.3` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `google-auth-httplib2` | `0.4.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `google-cloud-core` | `2.4.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-cloud-storage` | `3.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-crc32c` | `1.7.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `google-resumable-media` | `2.7.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `googleapis-common-protos` | `1.70.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `googleapis-common-protos` | `1.75.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `googleapis-common-protos` | `1.75.3` | hub-rhel9:/usr (python3.12) |
| `googleapis-common-protos` | `1.76.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `gpg` | `1.15.1` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `greenlet` | `3.5.6` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `grpcio` | `1.68.1` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `grpcio` | `1.75.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `grpcio-tools` | `1.68.1` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `gssapi` | `1.12.0` | <details><summary>5 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)</details> |
| `gunicorn` | `22.0.0` | eda-controller-rhel9:/usr (python3.12) |
| `gunicorn` | `25.1.0` | hub-rhel9:/usr (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `gunicorn` | `27.0.1` | mcp-tools-rhel9:/usr/local (python3.12) |
| `h11` | `0.16.0` | <details><summary>4 images</summary>de-supported-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)</details> |
| `h2` | `4.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `h2` | `4.4.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `hf-xet` | `1.8.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `hiredis` | `3.2.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `hpack` | `4.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `hpack` | `4.2.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `httpcore` | `1.0.9` | <details><summary>4 images</summary>de-supported-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)</details> |
| `httpcore2` | `2.18.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `httplib2` | `0.32.1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `httpx` | `0.27.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `httpx` | `0.28.1` | de-supported-rhel9:/usr/local (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `httpx` | `0.29.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `httpx-ntlm` | `1.4.0` | de-supported-rhel9:/usr/local (python3.12) |
| `httpx-sse` | `0.4.3` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `httpx2` | `2.18.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `huggingface-hub` | `2.6.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `humanfriendly` | `10.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `hyperframe` | `6.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `hyperframe` | `6.1.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `hyperlink` | `21.0.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `idna` | `2.10` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `idna` | `3.10` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), gateway-rhel9:/opt/aap-gateway/venv (python3.12), gateway-rhel9:/usr (python3.12) |
| `idna` | `3.11` | metrics-service-rhel9:/usr (python3.12) |
| `idna` | `3.19` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `idna` | `3.20` | <details><summary>4 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)</details> |
| `idna` | `3.21` | ee-supported-rhel9:/usr/local (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `idna` | `3.22` | ee-minimal-rhel9:/usr/local (python3.12) |
| `idna` | `3.4` | eda-controller-rhel9:/usr (python3.12), mcp-tools-rhel9:/usr (python3.12) |
| `importlib-metadata` | `7.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `importlib-metadata` | `8.7.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `importlib-metadata` | `8.7.1` | hub-rhel9:/usr (python3.12) |
| `importlib-metadata` | `8.9.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `importlib-metadata` | `9.0.1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `incremental` | `24.11.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `incremental` | `24.7.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12) |
| `inflection` | `0.5.1` | <details><summary>6 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `iniparse` | `0.4` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `insights-analytics-collector` | `0.3.2` | eda-controller-rhel9:/usr (python3.12), hub-rhel9:/usr (python3.12) |
| `invoke` | `3.0.3` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `ipython` | `8.10.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `irc` | `20.5.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `iso8601` | `0.1.14` | ee-supported-rhel9:/usr/local (python3.12) |
| `isodate` | `0.7.2` | <details><summary>7 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)</details> |
| `janus` | `1.2.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `jaraco-collections` | `5.2.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `jaraco-context` | `6.0.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `jaraco-functools` | `4.3.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `jaraco-logging` | `3.4.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `jaraco-stream` | `3.0.4` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `jaraco-text` | `4.0.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `jedi` | `0.20.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `jinja2` | `3.1.3` | eda-controller-rhel9:/usr (python3.12) |
| `jinja2` | `3.1.6` | <details><summary>9 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `jiter` | `0.19.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `jmespath` | `1.0.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `jmespath` | `1.1.0` | <details><summary>6 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `joblib` | `1.6.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `joserfc` | `1.8.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `jpy` | `2.2.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `jq` | `1.10.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `jq` | `1.11.0` | hub-rhel9:/usr (python3.12) |
| `json-log-formatter` | `1.1.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `json-stream` | `2.4.1` | hub-rhel9:/usr (python3.12) |
| `json-stream-rs-tokenizer` | `0.5.0` | hub-rhel9:/usr (python3.12) |
| `jsonpatch` | `1.32` | ee-supported-rhel9:/usr/local (python3.12) |
| `jsonpath-ng` | `1.17.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `jsonpointer` | `2.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `jsonschema` | `4.17.3` | eda-controller-rhel9:/usr (python3.12) |
| `jsonschema` | `4.24.1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `jsonschema` | `4.25.1` | <details><summary>8 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `jsonschema` | `4.26.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `jsonschema-specifications` | `2023.12.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `jsonschema-specifications` | `2025.9.1` | <details><summary>9 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `jwcrypto` | `1.5.8` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `jwcrypto` | `1.5.9` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `jxmlease` | `1.0.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `kafka-python-ng` | `2.2.3` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `kernels` | `0.19.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `keystoneauth1` | `4.3.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `knack` | `0.14.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `krb5` | `0.10.0` | ee-control-plane-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `kubernetes` | `26.1.0` | eda-controller-rhel9:/usr (python3.12) |
| `kubernetes` | `29.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `kubernetes` | `36.0.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `kubernetes` | `37.0.3` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `launchdarkly-server-sdk` | `8.3.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `ldap-filter` | `1.0.1` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `libcomps` | `0.1.18` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `lightspeed-stack` | `0.5.3` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `lightspeed-stack-providers` | `0.5.4` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `litellm` | `1.103.10` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `llama-stack` | `0.5.4` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `llama-stack-api` | `0.5.4` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `llama-stack-client` | `0.5.4` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `lockfile` | `0.12.2` | <details><summary>8 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>receptor-rhel9:/usr (python3.12)</details> |
| `lxml` | `5.3.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `lxml` | `6.1.1` | ee-control-plane-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12) |
| `lxml` | `6.1.3` | ee-supported-rhel9:/usr/local (python3.12), hub-rhel9:/usr (python3.12) |
| `markdown` | `3.11.4` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), hub-rhel9:/usr (python3.12) |
| `markdown-it-py` | `4.0.0` | mcp-tools-rhel9:/usr/local (python3.12) |
| `markdown-it-py` | `4.3.0` | <details><summary>4 images</summary>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)</details> |
| `markupsafe` | `2.1.3` | eda-controller-rhel9:/usr (python3.12) |
| `markupsafe` | `3.0.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `markupsafe` | `3.0.4` | <details><summary>6 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)</details> |
| `marshmallow` | `3.26.2` | ee-supported-rhel9:/usr/local (python3.12), hub-rhel9:/usr (python3.12) |
| `matplotlib-inline` | `0.2.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `mccabe` | `0.7.0` | hub-rhel9:/usr (python3.12) |
| `mcp` | `1.30.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `mdurl` | `0.1.2` | <details><summary>5 images</summary>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)</details> |
| `meson` | `1.9.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `metrics-service` | `1.0.0` | metrics-service-rhel9:/usr (python3.12) |
| `metrics-utility` | `0.7.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `microsoft-kiota-abstractions` | `1.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-authentication-azure` | `1.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-http` | `1.3.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-serialization-form` | `0.1.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-serialization-json` | `1.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-serialization-multipart` | `0.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-kiota-serialization-text` | `1.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `microsoft-security-utilities-secret-masker` | `1.0.0b4` | ee-supported-rhel9:/usr/local (python3.12) |
| `monotonic` | `1.6` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `more-itertools` | `10.8.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `mpmath` | `1.3.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `msal` | `1.34.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `msal` | `1.39.0` | eda-controller-rhel9:/usr (python3.12), ee-supported-rhel9:/usr/local (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `msal-extensions` | `1.3.1` | <details><summary>4 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)</details> |
| `msgpack` | `1.2.4` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `msgraph-core` | `1.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `msgraph-sdk` | `1.6.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `msrest` | `0.7.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `msrestazure` | `0.6.4.post1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `multidict` | `6.7.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `multidict` | `6.7.1` | hub-rhel9:/usr (python3.12) |
| `multidict` | `6.9.1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `multidict` | `7.2.1` | <details><summary>6 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)</details> |
| `munch` | `2.5.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `mypy-extensions` | `1.1.0` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `narwhals` | `2.30.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `ncclient` | `0.7.1` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `ncclient` | `0.7.2` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `netaddr` | `0.8.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `netaddr` | `1.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `netifaces` | `0.10.9` | ee-supported-rhel9:/usr/local (python3.12) |
| `networkx` | `3.7` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `nh3` | `0.3.5` | metrics-service-rhel9:/usr (python3.12) |
| `nh3` | `0.3.7` | <details><summary>5 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `nsx-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `nsx-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `nsx-vmc-aws-integration-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `nsx-vmc-policy-python-sdk` | `4.1.2.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `numpy` | `1.24.4` | ee-supported-rhel9:/usr (python3.12), lightspeed-rhel9:/usr (python3.12) |
| `numpy` | `2.4.2` | metrics-service-rhel9:/usr (python3.12) |
| `numpy` | `2.4.6` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `numpy` | `2.5.5` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `oauth2client` | `4.1.3` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `oauthlib` | `3.2.2` | eda-controller-rhel9:/usr (python3.12) |
| `oauthlib` | `4.0.1` | <details><summary>6 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `odfpy` | `1.4.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), lightspeed-rhel9:/var/www/venv (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `opa-python-client` | `2.0.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `openai` | `2.54.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `openpyxl` | `3.1.5` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), lightspeed-rhel9:/var/www/venv (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `openshift` | `0.13.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `openstacksdk` | `0.56.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-api` | `1.25.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-api` | `1.37.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-api` | `1.40.0` | hub-rhel9:/usr (python3.12) |
| `opentelemetry-api` | `1.45.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-distro` | `0.66b1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-exporter-http-transport` | `0.66b1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-exporter-otlp` | `1.37.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-exporter-otlp-common` | `0.66b1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-exporter-otlp-proto-common` | `1.37.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-exporter-otlp-proto-common` | `1.40.0` | hub-rhel9:/usr (python3.12) |
| `opentelemetry-exporter-otlp-proto-common` | `1.45.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-exporter-otlp-proto-grpc` | `1.37.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-exporter-otlp-proto-http` | `1.37.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-exporter-otlp-proto-http` | `1.40.0` | hub-rhel9:/usr (python3.12) |
| `opentelemetry-exporter-otlp-proto-http` | `1.45.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-instrumentation` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation` | `0.58b0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-instrumentation` | `0.66b1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-instrumentation-asgi` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-dbapi` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-django` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-fastapi` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-flask` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-logging` | `0.58b0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-instrumentation-psycopg2` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-requests` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-urllib` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-urllib3` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-instrumentation-wsgi` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-proto` | `1.37.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-proto` | `1.40.0` | hub-rhel9:/usr (python3.12) |
| `opentelemetry-proto` | `1.45.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-resource-detector-azure` | `0.1.5` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-sdk` | `1.25.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-sdk` | `1.37.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-sdk` | `1.40.0` | hub-rhel9:/usr (python3.12) |
| `opentelemetry-sdk` | `1.45.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-semantic-conventions` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `opentelemetry-semantic-conventions` | `0.58b0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `opentelemetry-semantic-conventions` | `0.61b0` | hub-rhel9:/usr (python3.12) |
| `opentelemetry-semantic-conventions` | `0.66b1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `opentelemetry-util-http` | `0.46b0` | ee-supported-rhel9:/usr/local (python3.12) |
| `oras` | `0.2.44` | ee-supported-rhel9:/usr/local (python3.12) |
| `os-service-types` | `1.7.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `ovirt-engine-sdk-python` | `4.5.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `ovirt-imageio` | `2.4.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `packaging` | `23.2` | ee-minimal-rhel9:/usr (python3.12), ee-supported-rhel9:/usr (python3.12) |
| `packaging` | `25.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12) |
| `packaging` | `26.2` | hub-rhel9:/usr (python3.12) |
| `packaging` | `26.3` | <details><summary>5 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `packaging` | `26.4` | ee-control-plane-rhel9:/usr/local (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12), receptor-rhel9:/usr (python3.12) |
| `pandas` | `3.0.1` | metrics-service-rhel9:/usr (python3.12) |
| `pandas` | `3.0.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `pandas` | `3.1.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `pandas` | `3.1.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `paramiko` | `3.5.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `paramiko` | `5.1.0` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `parsley` | `1.3` | ee-supported-rhel9:/usr/local (python3.12), hub-rhel9:/usr (python3.12) |
| `parso` | `0.8.7` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `patchelf` | `0.19.3.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `pathspec` | `1.1.1` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `pbr` | `7.0.3` | hub-rhel9:/usr (python3.12) |
| `pbr` | `7.1.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `pcp` | `5.0` | pcp:/usr (python3.9) |
| `pdm-backend` | `2.5.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `pendulum` | `3.0.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `persisting-theory` | `1.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `pexpect` | `4.8.0` | controller-rhel9:/usr (python3.9) |
| `pexpect` | `4.9.0` | <details><summary>9 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>receptor-rhel9:/usr (python3.12)</details> |
| `pickleshare` | `0.7.5` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `pillow` | `13.0.0` | hub-rhel9:/usr (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `pip` | `23.2.1` | <details><summary>9 images</summary>controller-rhel9:/usr (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr (python3.12)<br>ee-minimal-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/usr (python3.12)<br>mcp-tools-rhel9:/usr (python3.12)<br>receptor-rhel9:/usr (python3.12)</details> |
| `pip` | `25.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `pip` | `26.2.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `pip` | `26.3` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `pkgconfig` | `1.5.5` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `pkgconfig` | `1.6.0` | <details><summary>4 images</summary>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)</details> |
| `pkginfo` | `2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `platformdirs` | `4.11.12` | hub-rhel9:/usr (python3.12) |
| `platformdirs` | `4.11.7` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `ply` | `3.11` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12), mcp-tools-rhel9:/usr (python3.12) |
| `podman` | `5.4.0.1` | eda-controller-rhel9:/usr (python3.12) |
| `portalocker` | `1.7.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `prometheus-client` | `0.23.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `prometheus-client` | `0.24.1` | metrics-service-rhel9:/usr (python3.12) |
| `prometheus-client` | `0.26.0` | hub-rhel9:/usr (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `prompt-toolkit` | `3.0.53` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `propcache` | `0.4.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `propcache` | `0.5.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `propcache` | `0.5.4` | <details><summary>7 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)</details> |
| `proto-plus` | `1.26.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `proto-plus` | `1.28.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `proto-plus` | `1.29.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `protobuf` | `5.29.5` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `protobuf` | `5.29.6` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `protobuf` | `6.32.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `protobuf` | `6.33.6` | hub-rhel9:/usr (python3.12) |
| `protobuf` | `7.36.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `psutil` | `5.9.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `psutil` | `7.1.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `psycopg` | `3.2.10` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `psycopg` | `3.2.13` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `psycopg` | `3.2.3` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `psycopg` | `3.2.7` | eda-controller-rhel9:/usr (python3.12) |
| `psycopg` | `3.2.9` | hub-rhel9:/usr (python3.12) |
| `psycopg` | `3.3.0` | metrics-service-rhel9:/usr (python3.12) |
| `psycopg` | `3.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `psycopg` | `3.3.9` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `psycopg-c` | `3.2.3` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `psycopg-c` | `3.2.7` | eda-controller-rhel9:/usr (python3.12) |
| `psycopg-c` | `3.3.0` | metrics-service-rhel9:/usr (python3.12) |
| `psycopg-c` | `3.3.9` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `psycopg-pool` | `3.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `psycopg2` | `2.9.11` | metrics-service-rhel9:/usr (python3.12) |
| `psycopg2` | `2.9.13` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `ptyprocess` | `0.6.0` | controller-rhel9:/usr (python3.9) |
| `ptyprocess` | `0.7.0` | <details><summary>9 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>receptor-rhel9:/usr (python3.12)</details> |
| `pulp-ansible` | `0.30.3` | hub-rhel9:/usr (python3.12) |
| `pulp-container` | `2.27.15` | hub-rhel9:/usr (python3.12) |
| `pulp-glue` | `0.39.5` | hub-rhel9:/usr (python3.12) |
| `pulpcore` | `3.105.28` | hub-rhel9:/usr (python3.12) |
| `pure-eval` | `0.2.3` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `py-deviceid` | `0.1.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `pyaml` | `26.7.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `pyang` | `2.5.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `pyasn1` | `0.6.5` | <details><summary>7 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `pyasn1-modules` | `0.4.2` | <details><summary>7 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `pycares` | `4.11.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), hub-rhel9:/usr (python3.12) |
| `pycares` | `4.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `pycodestyle` | `2.11.1` | hub-rhel9:/usr (python3.12) |
| `pycparser` | `2.20` | de-minimal-rhel9:/usr (python3.12), de-supported-rhel9:/usr (python3.12), mcp-tools-rhel9:/usr (python3.12) |
| `pycparser` | `2.21` | eda-controller-rhel9:/usr (python3.12) |
| `pycparser` | `2.22` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `pycparser` | `2.23` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `pycparser` | `3.0` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `pycparser` | `3.12` | <details><summary>4 images</summary>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)</details> |
| `pycurl` | `7.45.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `pydantic` | `2.12.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `pydantic` | `2.12.5` | mcp-tools-rhel9:/usr/local (python3.12) |
| `pydantic` | `2.13.5` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `pydantic` | `2.14.4` | eda-controller-rhel9:/usr (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `pydantic-core` | `2.41.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `pydantic-core` | `2.41.5` | mcp-tools-rhel9:/usr/local (python3.12) |
| `pydantic-core` | `2.46.5` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `pydantic-core` | `2.50.5` | eda-controller-rhel9:/usr (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `pydantic-settings` | `2.15.0` | mcp-tools-rhel9:/usr/local (python3.12) |
| `pydantic-settings` | `2.16.4` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `pydash` | `8.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `pydrive2` | `1.20.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `pyflakes` | `3.1.0` | hub-rhel9:/usr (python3.12) |
| `pygerduty` | `0.38.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `pygithub` | `2.6.1` | eda-controller-rhel9:/usr (python3.12) |
| `pygithub` | `2.8.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `pygments` | `2.20.0` | mcp-tools-rhel9:/usr/local (python3.12) |
| `pygments` | `2.21.0` | <details><summary>5 images</summary>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `pygobject` | `3.40.1` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `pygtrie` | `2.5.0` | hub-rhel9:/usr (python3.12) |
| `pyinotify` | `0.9.6` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `pyjwt` | `2.14.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `pyjwt` | `2.15.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `pyjwt` | `2.15.1` | <details><summary>7 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `pykerberos` | `1.2.4` | ee-control-plane-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pynacl` | `1.5.0` | eda-controller-rhel9:/usr (python3.12) |
| `pynacl` | `1.6.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `pynacl` | `1.6.2` | ee-control-plane-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyopenssl` | `26.1.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `pyopenssl` | `26.4.0` | <details><summary>4 images</summary>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `pyopenssl` | `26.5.1` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyparsing` | `2.4.7` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `pyparsing` | `3.3.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `pyparsing` | `3.3.3` | hub-rhel9:/usr (python3.12) |
| `pypsrp` | `0.9.1` | ee-control-plane-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyrad` | `2.5.4` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `pyrfc3339` | `2.1.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `pyrsistent` | `0.19.3` | eda-controller-rhel9:/usr (python3.12) |
| `pysequoia` | `0.1.36` | hub-rhel9:/usr (python3.12) |
| `pysocks` | `1.7.1` | <details><summary>10 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `pyspnego` | `0.12.4` | de-supported-rhel9:/usr/local (python3.12), ee-control-plane-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyspnego` | `0.13.0` | ee-minimal-rhel9:/usr/local (python3.12) |
| `python-daemon` | `3.1.2` | <details><summary>8 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>receptor-rhel9:/usr (python3.12)</details> |
| `python-dateutil` | `2.8.2` | eda-controller-rhel9:/usr (python3.12) |
| `python-dateutil` | `2.9.0.post0` | <details><summary>15 environments in 13 images</summary>controller-rhel9:/usr (python3.9)<br>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `python-dotenv` | `1.2.2` | mcp-tools-rhel9:/usr/local (python3.12) |
| `python-dotenv` | `1.2.4` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `python-dsv-sdk` | `1.0.4` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12) |
| `python-gnupg` | `0.5.2` | eda-controller-rhel9:/usr (python3.12) |
| `python-gnupg` | `0.5.6` | ee-supported-rhel9:/usr/local (python3.12) |
| `python-gnupg` | `0.5.7` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `python-ipware` | `4.1.0` | hub-rhel9:/usr (python3.12) |
| `python-ldap` | `3.4.5` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `python-ldap` | `3.4.8` | hub-rhel9:/usr (python3.12) |
| `python-multipart` | `0.0.32` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `python-string-utils` | `1.0.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `python-tss-sdk` | `1.2.3` | eda-controller-rhel9:/usr (python3.12) |
| `python-tss-sdk` | `2.0.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `python3-openid` | `3.2.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12), hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `python3-saml` | `1.16.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `pytokens` | `0.4.1` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `pytz` | `2025.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pytz` | `2026.3.post1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `pyvmomi` | `8.0.3.0.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `pywinrm` | `0.5.0` | ee-control-plane-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `pyyaml` | `5.4.1` | controller-rhel9:/usr (python3.9) |
| `pyyaml` | `6.0.1` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.12)<br>de-minimal-rhel9:/usr (python3.12)<br>de-supported-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr (python3.12)<br>ee-minimal-rhel9:/usr (python3.12)<br>ee-supported-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/usr (python3.12)</details> |
| `pyyaml` | `6.0.2` | eda-controller-rhel9:/usr (python3.12), gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `pyyaml` | `6.0.3` | <details><summary>6 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `pyyaml` | `6.0.4` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12), receptor-rhel9:/usr (python3.12) |
| `pyzstd` | `0.18.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `receptorctl` | `1.6.11` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `redis` | `7.0.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `redis` | `7.1.1` | hub-rhel9:/usr (python3.12) |
| `redis` | `7.4.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `referencing` | `0.36.2` | <details><summary>5 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `referencing` | `0.37.0` | <details><summary>5 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)</details> |
| `regex` | `2026.12.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `regex` | `2026.9.10` | hub-rhel9:/usr (python3.12) |
| `regex` | `2026.9.29` | <details><summary>4 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `regex` | `2026.9.3` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `requests` | `2.25.1` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `requests` | `2.31.0` | eda-controller-rhel9:/usr (python3.12) |
| `requests` | `2.32.3` | gateway-rhel9:/opt/aap-gateway/venv (python3.12), gateway-rhel9:/usr (python3.12) |
| `requests` | `2.32.5` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `requests` | `2.33.1` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `requests` | `2.34.2` | <details><summary>6 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)</details> |
| `requests-credssp` | `2.0.0` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `requests-credssp` | `2.1.0` | ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `requests-ntlm` | `1.3.0` | ee-control-plane-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `requests-oauthlib` | `1.3.1` | eda-controller-rhel9:/usr (python3.12) |
| `requests-oauthlib` | `2.0.0` | <details><summary>6 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `requestsexceptions` | `1.4.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `resolvelib` | `1.0.1` | <details><summary>7 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `resolvelib` | `1.2.1` | ee-control-plane-rhel9:/usr/local (python3.12) |
| `rich` | `14.3.3` | mcp-tools-rhel9:/usr/local (python3.12) |
| `rich` | `15.0.0` | <details><summary>4 images</summary>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)</details> |
| `rpds-py` | `0.24.0` | <details><summary>7 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>mcp-tools-rhel9:/usr/local (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `rpds-py` | `0.27.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `rpds-py` | `2026.6.3` | hub-rhel9:/usr (python3.12) |
| `rpds-py` | `2026.9.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `rpm` | `4.16.1.3` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `rsa` | `4.9` | eda-controller-rhel9:/usr (python3.12) |
| `rsa` | `4.9.1` | ee-supported-rhel9:/usr/local (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `ruamel-yaml` | `0.19.1` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `ruamel-yaml-clib` | `0.2.15` | hub-rhel9:/usr (python3.12) |
| `s3transfer` | `0.10.4` | metrics-service-rhel9:/usr (python3.12) |
| `s3transfer` | `0.13.0` | eda-controller-rhel9:/usr (python3.12) |
| `s3transfer` | `0.14.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `s3transfer` | `0.19.2` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `s3transfer` | `0.19.3` | ee-supported-rhel9:/usr/local (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `safetensors` | `0.8.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `sansldap` | `0.1.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `scikit-learn` | `1.9.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `scipy` | `1.18.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `scp` | `0.13.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `segment-analytics-python` | `2.2.3` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `selinux` | `3.6` | controller-rhel9:/usr (python3.9), lightspeed-chatbot-rhel9:/usr (python3.9) |
| `semantic-version` | `2.10.0` | hub-rhel9:/usr (python3.12) |
| `semver` | `3.2.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `semver` | `3.2.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `sentence-transformers` | `5.3.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `sepolicy` | `3.6` | lightspeed-chatbot-rhel9:/usr (python3.9) |
| `service-identity` | `21.1.0` | eda-controller-rhel9:/usr (python3.12) |
| `service-identity` | `24.2.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `service-identity` | `26.1.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `setools` | `4.4.4` | lightspeed-chatbot-rhel9:/usr (python3.9) |
| `setuptools` | `53.0.0` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `setuptools` | `68.2.2` | ee-control-plane-rhel9:/usr (python3.12), ee-minimal-rhel9:/usr (python3.12), ee-supported-rhel9:/usr (python3.12) |
| `setuptools` | `78.1.1` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `setuptools` | `80.9.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `setuptools` | `81.0.0` | eda-controller-rhel9:/usr (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `setuptools` | `82.0.1` | hub-rhel9:/usr (python3.12) |
| `setuptools` | `84.0.0` | metrics-service-rhel9:/usr (python3.12) |
| `setuptools` | `84.2.1` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `shellingham` | `1.5.4` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `shortuuid` | `1.0.13` | mcp-tools-rhel9:/usr/local (python3.12) |
| `six` | `1.15.0` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `six` | `1.16.0` | eda-controller-rhel9:/usr (python3.12) |
| `six` | `1.17.0` | <details><summary>11 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `slack-sdk` | `3.31.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `slack-sdk` | `3.37.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `smmap` | `5.0.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `smmap` | `5.0.3` | hub-rhel9:/usr (python3.12) |
| `sniffio` | `1.3.1` | ee-supported-rhel9:/usr/local (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `social-auth-app-django` | `5.4.1` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `social-auth-app-django` | `5.6.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `social-auth-app-django` | `5.9.0` | hub-rhel9:/usr (python3.12) |
| `social-auth-core` | `4.5.4` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `social-auth-core` | `4.7.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `social-auth-core` | `4.9.1` | hub-rhel9:/usr (python3.12) |
| `sos` | `4.11.2` | controller-rhel9:/usr (python3.9) |
| `sqlalchemy` | `2.1.10` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `sqlparse` | `0.6.0` | eda-controller-rhel9:/usr (python3.12), gateway-rhel9:/opt/aap-gateway/venv (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `sqlparse` | `0.6.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), hub-rhel9:/usr (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `sse-starlette` | `3.3.4` | mcp-tools-rhel9:/usr/local (python3.12) |
| `sse-starlette` | `3.7.1` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `stack-data` | `0.6.3` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `starlette` | `1.10.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `starlette` | `1.3.1` | mcp-tools-rhel9:/usr/local (python3.12) |
| `std-uritemplate` | `1.0.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `stevedore` | `3.3.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `strictyaml` | `1.7.3` | ee-supported-rhel9:/usr/local (python3.12) |
| `subprocess-tee` | `0.4.2` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `subscription-manager` | `1.29.50` | lightspeed-chatbot-rhel9:/usr (python3.9) |
| `subscription-manager` | `1.29.55` | <details><summary>6 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `supervisor` | `4.3.0` | <details><summary>4 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>gateway-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/usr/local (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `sympy` | `1.14.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `systemd-python` | `234` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `tablib` | `3.10.0` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `tabulate` | `0.10.0` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `tabulate` | `0.9.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `tacacs-plus` | `2.6` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `tempora` | `5.8.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `tenacity` | `9.2.1` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `termcolor` | `3.3.0` | lightspeed-rhel9:/var/www/venv (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `termcolor` | `3.4.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `textfsm` | `0.4.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `threadpoolctl` | `3.8.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `tiktoken` | `0.14.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `time-machine` | `2.14.2` | ee-supported-rhel9:/usr/local (python3.12) |
| `tokenizers` | `0.23.3` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `toml` | `0.10.2` | ee-control-plane-rhel9:/usr/local (python3.12), ee-minimal-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `tomlkit` | `0.15.3` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `torch` | `2.11.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `tornado` | `6.6.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `tqdm` | `4.70.1` | ee-supported-rhel9:/usr/local (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `traitlets` | `5.16.1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `transformers` | `5.26.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `truststore` | `0.10.5` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `ttp` | `0.6.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `twilio` | `9.8.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `twisted` | `26.10.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), eda-controller-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `txaio` | `23.1.1` | eda-controller-rhel9:/usr (python3.12) |
| `txaio` | `25.9.2` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `txaio` | `26.6.1` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `typer` | `0.24.1` | mcp-tools-rhel9:/usr/local (python3.12) |
| `typer` | `0.29.3` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `typing-extensions` | `4.12.2` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `typing-extensions` | `4.15.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), mcp-tools-rhel9:/usr/local (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `typing-extensions` | `4.16.0` | <details><summary>9 images</summary>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `typing-inspection` | `0.4.2` | ee-supported-rhel9:/usr/local (python3.12), mcp-tools-rhel9:/usr/local (python3.12) |
| `typing-inspection` | `0.4.4` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `typing-inspection` | `0.4.5` | eda-controller-rhel9:/usr (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `tzdata` | `2024.1` | ee-supported-rhel9:/usr/local (python3.12) |
| `tzdata` | `2026.6` | eda-controller-rhel9:/usr (python3.12) |
| `tzlocal` | `5.3.1` | metrics-service-rhel9:/usr (python3.12) |
| `uamqp` | `1.6.11` | ee-supported-rhel9:/usr/local (python3.12) |
| `ujson` | `5.13.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `uritemplate` | `4.1.1` | eda-controller-rhel9:/usr (python3.12) |
| `uritemplate` | `4.2.0` | <details><summary>5 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `url-normalize` | `2.2.1` | hub-rhel9:/usr (python3.12) |
| `urllib3` | `1.26.5` | <details><summary>7 images</summary>controller-rhel9:/usr (python3.9)<br>eda-controller-ui-rhel9:/usr (python3.9)<br>hub-web-rhel9:/usr (python3.9)<br>lightspeed-chatbot-rhel9:/usr (python3.9)<br>pcp:/usr (python3.9)<br>postgresql-15:/usr (python3.9)<br>redis-6:/usr (python3.9)</details> |
| `urllib3` | `2.8.0` | <details><summary>13 environments in 12 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>eda-controller-rhel9:/usr (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>gateway-rhel9:/opt/aap-gateway/venv (python3.12)<br>gateway-rhel9:/usr (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)<br>metrics-service-rhel9:/usr (python3.12)</details> |
| `uuid6` | `2025.0.1` | hub-rhel9:/usr (python3.12) |
| `uvicorn` | `0.42.0` | mcp-tools-rhel9:/usr/local (python3.12) |
| `uvicorn` | `0.55.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `uvicorn-worker` | `0.4.0` | mcp-tools-rhel9:/usr/local (python3.12) |
| `uwsgi` | `2.0.28` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `uwsgi` | `2.0.30` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `uwsgi` | `2.0.31` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `uwsgi-readiness-check` | `0.2.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `uwsgitop` | `0.12` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `validators` | `0.34.0` | eda-controller-rhel9:/usr (python3.12) |
| `vapi-common-client` | `2.44.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vapi-runtime` | `2.44.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vcenter-bindings` | `4.2.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vmwarecloud-aws` | `1.64.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vmwarecloud-draas` | `1.23.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `vsphere-automation-sdk` | `1.86.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `watchdog` | `6.0.0` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `wcmatch` | `11.0.1` | hub-rhel9:/usr (python3.12) |
| `wcmatch` | `11.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `wcwidth` | `0.8.3` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `wcwidth` | `0.9.6` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `websocket-client` | `1.5.1` | eda-controller-rhel9:/usr (python3.12) |
| `websocket-client` | `1.8.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `websocket-client` | `1.9.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `websockets` | `15.0.1` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `wheel` | `0.48.0` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `whitenoise` | `6.12.0` | hub-rhel9:/usr (python3.12), metrics-service-rhel9:/usr (python3.12) |
| `wrapt` | `1.17.2` | eda-controller-rhel9:/usr (python3.12) |
| `wrapt` | `1.17.3` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `wrapt` | `2.5.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12), lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `xds-protos` | `1.68.1` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `xlrd` | `2.0.2` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `xlwt` | `1.3.0` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `xmlsec` | `1.3.13` | gateway-rhel9:/opt/aap-gateway/venv (python3.12) |
| `xmltodict` | `1.0.4` | ee-control-plane-rhel9:/usr/local (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `xmltodict` | `1.1.1` | ee-minimal-rhel9:/usr/local (python3.12) |
| `xxhash` | `3.4.1` | eda-controller-rhel9:/usr (python3.12) |
| `xxhash` | `3.5.0` | ee-supported-rhel9:/usr/local (python3.12) |
| `xxhash` | `3.8.2` | de-minimal-rhel9:/usr/local (python3.12), de-supported-rhel9:/usr/local (python3.12) |
| `yamllint` | `1.38.0` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `yarl` | `1.25.1` | <details><summary>9 images</summary>controller-rhel9:/var/lib/awx/venv/awx (python3.12)<br>de-minimal-rhel9:/usr/local (python3.12)<br>de-supported-rhel9:/usr/local (python3.12)<br>ee-control-plane-rhel9:/usr/local (python3.12)<br>ee-minimal-rhel9:/usr/local (python3.12)<br>ee-supported-rhel9:/usr/local (python3.12)<br>hub-rhel9:/usr (python3.12)<br>lightspeed-chatbot-rhel9:/opt/app-root (python3.12)<br>lightspeed-rhel9:/var/www/venv (python3.12)</details> |
| `zipp` | `3.23.0` | controller-rhel9:/var/lib/awx/venv/awx (python3.12), ee-supported-rhel9:/usr/local (python3.12) |
| `zipp` | `4.1.0` | hub-rhel9:/usr (python3.12), lightspeed-rhel9:/var/www/venv (python3.12) |
| `zipp` | `4.1.2` | lightspeed-chatbot-rhel9:/opt/app-root (python3.12) |
| `zope-interface` | `8.0.1` | controller-rhel9:/var/lib/awx/venv/awx (python3.12) |
| `zope-interface` | `8.6` | lightspeed-rhel9:/var/www/venv (python3.12) |
| `zope-interface` | `8.7` | eda-controller-rhel9:/usr (python3.12) |

## Image Details

### controller-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/controller-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/controller-rhel9.tar.gz` |
| Labels `version` / `release` | `4.8.16` / `1796838022` |
| Image ID | `sha256:47e0fb2b86c57d6708b2d0fe6e66692a3734d8f3da2005ff3b6fab8b17a8ab7e` |
| Build date | 2026-12-10T23:30:13Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9, 3.12 |
| Ansible Core | N/A |

<details><summary>RPM packages (241)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
apr 1.7.0-12.el9_3
apr-util 1.6.1-23.el9_8.1
apr-util-bdb 1.6.1-23.el9_8.1
attr 2.6.0-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
c-ares 1.19.1-2.el9_4
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crontabs 1.11-27.20190603git.el9_0
crun 1.29.1-1.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dbus-libs 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dmidecode 3.6-2.el9
dnf-data 4.14.0-37.el9
elfutils-default-yama-scope 0.195-1.el9
elfutils-libelf 0.195-1.el9
elfutils-libs 0.195-1.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
git-core 2.52.1-1.el9_9
git-lfs 3.7.1-6.el9_9.1
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
hostname 3.23-6.el9
ima-evm-utils 1.6.2-4.el9
iproute 6.17.0-3.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils 1.6.3-1.el9
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libbpf 1.5.0-3.el9
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcomps 0.1.18-1.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libdnf-plugin-subscription-manager 1.29.55-1.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libestr 0.1.11-4.el9
libevent 2.1.13-1.el9_8
libfastjson 0.99.9-5.el9
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmnl 1.0.4-16.el9_4
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libserf 1.3.9-27.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libuser 0.63-17.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
logrotate 3.18.0-12.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
nginx 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-core 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-filesystem 1.24.0-9.module+el9.9.0+25361+10e8035d.4
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
passwd 0.80-12.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
podman-remote 5.8.5-5.el9_9
popt 1.18-8.el9
postgresql 15.20-1.module+el9.9.0+25460+84732953
postgresql-private-libs 15.20-1.module+el9.9.0+25460+84732953
psmisc 23.4-3.el9
python3 3.9.25-17.el9_9.1
python3-chardet 4.0.0-5.el9
python3-cloud-what 1.29.55-1.el9
python3-dateutil 2.9.0.post0-1.el9_7
python3-dbus 1.2.18-2.el9
python3-decorator 4.4.2-6.el9
python3-dnf 4.14.0-37.el9
python3-dnf-plugins-core 4.3.0-27.el9
python3-gobject-base 3.40.1-6.el9
python3-gobject-base-noarch 3.40.1-6.el9
python3-gpg 1.15.1-6.el9
python3-hawkey 0.69.0-20.el9
python3-idna 2.10-8.el9_8
python3-iniparse 0.4-45.el9
python3-inotify 0.9.6-25.el9
python3-libcomps 0.1.18-1.el9
python3-libdnf 0.69.0-20.el9
python3-librepo 1.19.0-1.el9
python3-libs 3.9.25-17.el9_9.1
python3-libselinux 3.6-4.el9
python3-libsemanage 3.6-5.el9_6
python3-pexpect 4.8.0-7.el9
python3-pip-wheel 21.3.1-2.el9_8
python3-ptyprocess 0.6.0-12.el9
python3-pysocks 1.7.1-12.el9
python3-pyyaml 5.4.1-6.el9
python3-requests 2.25.1-10.el9_6
python3-rpm 4.16.1.3-43.el9_9
python3-setuptools 53.0.0-15.el9
python3-setuptools-wheel 53.0.0-15.el9
python3-six 1.15.0-9.el9
python3-subscription-manager-rhsm 1.29.55-1.el9
python3-systemd 234-19.el9
python3-urllib3 1.26.5-8.el9_8.2
python3.12 3.12.16-2.el9_9
python3.12-libs 3.12.16-2.el9_9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-pyyaml 6.0.1-2.el9
readline 8.1-4.el9
redhat-logos-httpd 90.6-1.el9
redhat-release 9.9-1.0.el9
redis 6.2.24-1.el9_8
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-build-libs 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
rpm-sign-libs 4.16.1.3-43.el9_9
rsync 3.2.7-4.el9_9
rsyslog 8.2604.0-4.el9_9.1
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
shadow-utils-subid 4.9-17.el9
sos 4.11.2-7.el9_9
sqlite-libs 3.34.1-12.el9_9
sshpass 1.09-4.el9
subscription-manager 1.29.55-1.el9
subscription-manager-rhsm-certificates 20220623-1.el9
subversion 1.14.1-7.el9
subversion-libs 1.14.1-7.el9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tpm2-tss 3.2.3-1.el9
tzdata 2026f-1.el9_9
usermode 1.114-7.el9
utf8proc 2.6.1-4.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
virt-what 1.27-2.el9
which 2.21-30.el9_6
xmlsec1 1.2.29-13.el9
xmlsec1-openssl 1.2.29-13.el9
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (2)</summary>

```text
pip 23.2.1
PyYAML 6.0.1
```

</details>

<details><summary>Python packages: /usr (python3.9) (23)</summary>

```text
chardet 4.0.0
dbus-python 1.2.18
decorator 4.4.2
gpg 1.15.1
idna 2.10
iniparse 0.4
libcomps 0.1.18
pexpect 4.8.0
ptyprocess 0.6.0
PyGObject 3.40.1
pyinotify 0.9.6
PySocks 1.7.1
python-dateutil 2.9.0.post0
PyYAML 5.4.1
requests 2.25.1
rpm 4.16.1.3
selinux 3.6
setuptools 53.0.0
six 1.15.0
sos 4.11.2
subscription-manager 1.29.55
systemd-python 234
urllib3 1.26.5
```

</details>

<details><summary>Python packages: /var/lib/awx/venv/awx (python3.12) (171)</summary>

```text
adal 1.2.7
aiodns 3.5.0
aiofiles 24.1.0
aiohappyeyeballs 2.6.1
aiohttp 3.14.4
aiohttp_retry 2.9.1
aiosignal 1.4.0
ansi2html 1.9.2
ansible-runner 2.4.3
asgiref 3.11.0
asn1 3.1.0
attrs 25.4.0
autobahn 24.4.2
autocommand 2.2.2
Automat 25.4.16
awx 4.8.16
awx-plugins-core 0.1.1a1.dev16+geddf5845e
awx_plugins.interfaces 0.0.1a6.dev1324+gd501c586d
azure-core 1.41.0
azure-identity 1.25.1
azure-keyvault 4.2.0
azure-keyvault-certificates 4.10.0
azure-keyvault-keys 4.11.0
azure-keyvault-secrets 4.10.0
backports.zstd 1.3.0
boto3 1.40.46
botocore 1.40.46
brotli 1.2.1
cachetools 6.2.0
certifi 2038.12.31
cffi 2.0.0
channels 4.3.1
channels_redis 4.3.0
charset-normalizer 3.4.3
click 8.3.3
constantly 23.10.4
cryptography 47.0.0
daphne 4.2.2
defusedxml 0.7.1
dispatcherd 2026.3.25
distro 1.9.0
Django 5.2.17
django-ansible-base 2.7.20261207
django-cors-headers 4.9.0
django-crum 0.7.9
django-extensions 4.1
django-flags 5.1.0
django-guid 3.5.2
django-polymorphic 4.1.0
django-solo 2.4.0
djangorestframework 3.18.2
djangorestframework-yaml 2.0.0
drf-spectacular 0.29.0
dumb-init 1.2.5.post1
durationpy 0.10
dynaconf 3.2.12
enum-compat 0.0.3
et_xmlfile 2.0.0
filelock 3.19.1
frozenlist 1.8.0
gitdb 4.0.12
GitPython 3.2.1
googleapis-common-protos 1.70.0
grpcio 1.75.1
hiredis 3.2.1
hyperlink 21.0.0
idna 3.10
importlib_metadata 8.7.0
incremental 24.7.2
inflection 0.5.1
irc 20.5.0
isodate 0.7.2
jaraco.collections 5.2.1
jaraco.context 6.0.1
jaraco.functools 4.3.0
jaraco.logging 3.4.0
jaraco.stream 3.0.4
jaraco.text 4.0.0
Jinja2 3.1.6
jmespath 1.0.1
jq 1.10.0
JSON-log-formatter 1.1.1
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
kubernetes 36.0.2
lockfile 0.12.2
Markdown 3.11.4
MarkupSafe 3.0.3
metrics_utility 0.7.3
more-itertools 10.8.0
msal 1.34.0
msal-extensions 1.3.1
msgpack 1.2.4
msrest 0.7.1
msrestazure 0.6.4.post1
multidict 6.7.0
nh3 0.3.7
numpy 2.4.6
oauthlib 4.0.1
odfpy 1.4.1
opa-python-client 2.0.2
openpyxl 3.1.5
openshift 0.13.2
opentelemetry-api 1.37.0
opentelemetry-exporter-otlp 1.37.0
opentelemetry-exporter-otlp-proto-common 1.37.0
opentelemetry-exporter-otlp-proto-grpc 1.37.0
opentelemetry-exporter-otlp-proto-http 1.37.0
opentelemetry-instrumentation 0.58b0
opentelemetry-instrumentation-logging 0.58b0
opentelemetry-proto 1.37.0
opentelemetry-sdk 1.37.0
opentelemetry-semantic-conventions 0.58b0
packaging 25.0
pandas 3.0.3
pexpect 4.9.0
pip 25.3
pkgconfig 1.5.5
prometheus_client 0.23.1
propcache 0.4.1
protobuf 6.32.1
psutil 7.1.0
psycopg 3.2.10
ptyprocess 0.7.0
pyasn1 0.6.5
pyasn1_modules 0.4.2
pycares 4.11.0
pycparser 2.23
pygerduty 0.38.3
PyGithub 2.8.1
PyJWT 2.15.1
PyNaCl 1.6.0
pyOpenSSL 26.1.0
pyparsing 2.4.7
python-daemon 3.1.2
python-dateutil 2.9.0.post0
python-dsv-sdk 1.0.4
python-string-utils 1.0.0
python-tss-sdk 2.0.0
pytz 2025.2
PyYAML 6.0.3
pyzstd 0.18.0
receptorctl 1.6.11
redis 7.0.1
referencing 0.36.2
regex 2026.9.29
requests 2.32.5
requests-oauthlib 2.0.0
rpds-py 0.27.1
s3transfer 0.14.0
service-identity 24.2.0
setuptools 80.9.0
six 1.17.0
slack_sdk 3.37.0
smmap 5.0.2
sqlparse 0.6.1
supervisor 4.3.0
tempora 5.8.1
twilio 9.8.3
Twisted 26.10.0
txaio 25.9.2
typing_extensions 4.15.0
uritemplate 4.2.0
urllib3 2.8.0
uWSGI 2.0.30
uwsgitop 0.12
websocket-client 1.8.0
wrapt 1.17.3
yarl 1.25.1
zipp 3.23.0
zope.interface 8.0.1
```

</details>

<details><summary>Ansible collections (1)</summary>

```text
redhat.indirect_accounting 1.0.0
```

</details>

[Back to top](#contents)

### de-minimal-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/de-minimal-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-minimal-rhel9.tar.gz` |
| Labels `version` / `release` | `1.3.2` / `1796838022` |
| Image ID | `sha256:8c02a727e6e1faf703a43432fdb806306b78864fade67c4641490ec95251806d` |
| Build date | 2026-12-10T06:44:22Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9, 3.12 |
| Ansible Core | 2.16.20 |

<details><summary>RPM packages (156)</summary>

```text
alsa-lib 1.2.16.1-1.el9
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
avahi-libs 0.8-24.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
copy-jdk-configs 4.0-3.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
crypto-policies-scripts 20260714-1.git65b74f7.el9
cups-libs 2.3.3op2-42.el9_9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus-libs 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9
glibc-common 2.34-290.el9_9
glibc-minimal-langpack 2.34-290.el9_9
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
java-17-openjdk-headless 17.0.21.1.2-2.2.el9
javapackages-filesystem 6.4.0-1.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lksctp-tools 1.0.19-3.el9_4
lua 5.4.4-4.el9
lua-libs 5.4.4-4.el9
lua-posix 35.0-8.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
nspr 4.39.0-5.el9_6
nss 3.124.0-5.el9_6
nss-softokn 3.124.0-5.el9_6
nss-softokn-freebl 3.124.0-5.el9_6
nss-sysinit 3.124.0-5.el9_6
nss-util 3.124.0-5.el9_6
openldap 2.6.13-1.el9
openssl 3.5.9-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.9-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
python3 3.9.25-17.el9_9.1
python3-libs 3.9.25-17.el9_9.1
python3-pip-wheel 21.3.1-2.el9_8
python3-setuptools-wheel 53.0.0-15.el9
python3.12 3.12.16-2.el9_9
python3.12-cffi 1.16.0-2.el9
python3.12-cryptography 41.0.7-3.el9_7
python3.12-libs 3.12.16-2.el9_9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-ply 3.11-2.el9
python3.12-pycparser 2.20-2.el9
python3.12-pyyaml 6.0.1-2.el9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd-libs 252-79.el9_9.1
tzdata 2026f-1.el9_9
tzdata-java 2026f-1.el9_9
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (5)</summary>

```text
cffi 1.16.0
cryptography 41.0.7
ply 3.11
pycparser 2.20
PyYAML 6.0.1
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (60)</summary>

```text
aiobotocore 3.10.0
aiofiles 25.1.0
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aiohttp_retry 2.9.1
aioitertools 0.13.0
aiokafka 0.15.0
aiosignal 1.4.0
ansible-core 2.16.20
ansible-runner 2.4.2
ansible_rulebook 1.3.0.dev1
attrs 26.1.0
azure-core 1.41.0
azure-servicebus 7.15.0
botocore 1.43.117
certifi 2038.12.31
charset-normalizer 3.5.2
decorator 5.3.1
dpath 2.2.0
drools_jpy 0.4.1
dumb-init 1.2.5.post1
fastavro 1.13.1
frozenlist 1.8.0
gssapi 1.12.0
idna 3.20
isodate 0.7.2
janus 1.2.0
Jinja2 3.1.6
jmespath 1.1.0
jpy 2.2.0
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
kafka-python-ng 2.2.3
lockfile 0.12.2
MarkupSafe 3.0.4
multidict 7.2.1
packaging 26.3
pexpect 4.9.0
pip 26.3
propcache 0.5.4
psycopg 3.3.9
psycopg-c 3.3.9
ptyprocess 0.7.0
pyparsing 3.3.2
python-daemon 3.1.2
python-dateutil 2.9.0.post0
referencing 0.37.0
requests 2.34.2
resolvelib 1.0.1
rpds-py 0.24.0
setuptools 84.2.1
six 1.17.0
tenacity 9.2.1
typing_extensions 4.16.0
urllib3 2.8.0
watchdog 6.0.0
websockets 15.0.1
wrapt 2.5.2
xxhash 3.8.2
yarl 1.25.1
```

</details>

<details><summary>Ansible collections (1)</summary>

```text
ansible.eda 2.13.0
```

</details>

[Back to top](#contents)

### de-supported-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/de-supported-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-supported-rhel9.tar.gz` |
| Labels `version` / `release` | `1.3.2` / `1796838022` |
| Image ID | `sha256:2369da2f794a0119d4fe37f389b59d6160046e0b76ee5b1934ffd7d3c4078356` |
| Build date | 2026-12-11T10:28:03Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9, 3.12 |
| Ansible Core | 2.16.20 |

<details><summary>RPM packages (156)</summary>

```text
alsa-lib 1.2.16.1-1.el9
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
avahi-libs 0.8-24.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
copy-jdk-configs 4.0-3.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
crypto-policies-scripts 20260714-1.git65b74f7.el9
cups-libs 2.3.3op2-42.el9_9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus-libs 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9
glibc-common 2.34-290.el9_9
glibc-minimal-langpack 2.34-290.el9_9
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
java-17-openjdk-headless 17.0.21.1.2-2.2.el9
javapackages-filesystem 6.4.0-1.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lksctp-tools 1.0.19-3.el9_4
lua 5.4.4-4.el9
lua-libs 5.4.4-4.el9
lua-posix 35.0-8.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
nspr 4.39.0-5.el9_6
nss 3.124.0-5.el9_6
nss-softokn 3.124.0-5.el9_6
nss-softokn-freebl 3.124.0-5.el9_6
nss-sysinit 3.124.0-5.el9_6
nss-util 3.124.0-5.el9_6
openldap 2.6.13-1.el9
openssl 3.5.9-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.9-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
python3 3.9.25-17.el9_9.1
python3-libs 3.9.25-17.el9_9.1
python3-pip-wheel 21.3.1-2.el9_8
python3-setuptools-wheel 53.0.0-15.el9
python3.12 3.12.16-2.el9_9
python3.12-cffi 1.16.0-2.el9
python3.12-cryptography 41.0.7-3.el9_7
python3.12-libs 3.12.16-2.el9_9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-ply 3.11-2.el9
python3.12-pycparser 2.20-2.el9
python3.12-pyyaml 6.0.1-2.el9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd-libs 252-79.el9_9.1
tzdata 2026f-1.el9_9
tzdata-java 2026f-1.el9_9
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (5)</summary>

```text
cffi 1.16.0
cryptography 41.0.7
ply 3.11
pycparser 2.20
PyYAML 6.0.1
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (66)</summary>

```text
aiobotocore 3.10.0
aiofiles 25.1.0
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aiohttp_retry 2.9.1
aioitertools 0.13.0
aiokafka 0.15.0
aiosignal 1.4.0
ansible-core 2.16.20
ansible-runner 2.4.2
ansible_rulebook 1.3.0.dev1
anyio 4.16.0
attrs 26.1.0
azure-core 1.41.0
azure-servicebus 7.15.0
botocore 1.43.117
certifi 2038.12.31
charset-normalizer 3.5.2
decorator 5.3.1
dpath 2.2.0
drools_jpy 0.4.1
dumb-init 1.2.5.post1
fastavro 1.13.1
frozenlist 1.8.0
gssapi 1.12.0
h11 0.16.0
httpcore 1.0.9
httpx 0.28.1
httpx_ntlm 1.4.0
idna 3.20
isodate 0.7.2
janus 1.2.0
Jinja2 3.1.6
jmespath 1.1.0
jpy 2.2.0
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
kafka-python-ng 2.2.3
lockfile 0.12.2
MarkupSafe 3.0.4
multidict 7.2.1
packaging 26.3
pexpect 4.9.0
pip 26.3
propcache 0.5.4
psycopg 3.3.9
psycopg-c 3.3.9
ptyprocess 0.7.0
pyparsing 3.3.2
pyspnego 0.12.4
python-daemon 3.1.2
python-dateutil 2.9.0.post0
referencing 0.37.0
requests 2.34.2
resolvelib 1.0.1
rpds-py 0.24.0
setuptools 84.2.1
six 1.17.0
tenacity 9.2.1
typing_extensions 4.16.0
urllib3 2.8.0
watchdog 6.0.0
websockets 15.0.1
wrapt 2.5.2
xxhash 3.8.2
yarl 1.25.1
```

</details>

<details><summary>Ansible collections (5)</summary>

```text
amazon.aws 11.1.0
ansible.eda 2.13.0
azure.azcollection 3.14.0
microsoft.scom 1.0.1
redhat.insights_eda 1.2.4
```

</details>

[Back to top](#contents)

### eda-controller-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/eda-controller-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/eda-controller-rhel9.tar.gz` |
| Labels `version` / `release` | `1.3.17` / `1796838022` |
| Image ID | `sha256:7a7a62ececa97c4d61645cc1e1f1908c4ab4e908b028c24624327ff6a6708745` |
| Build date | 2026-12-11T13:49:50Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | 2.16.20 |

<details><summary>RPM packages (138)</summary>

```text
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
git-core 2.52.1-1.el9_9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-libs 3.12.16-2.el9_9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd-libs 252-79.el9_9.1
tzdata 2026f-1.el9_9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (104)</summary>

```text
aap-eda 1.3.17
adal 1.2.7
annotated-types 0.8.0
ansible-core 2.16.20
ansible-runner 2.4.1
asgiref 3.11.0
attrs 23.1.0
autobahn 24.4.2
Automat 25.4.16
awx-plugins-core 0.2.0a0
awx_plugins.interfaces 0.0.1a5
azure-core 1.41.0
azure-identity 1.23.0
azure-keyvault 4.2.0
azure-keyvault-keys 4.11.0
azure-keyvault-secrets 4.10.0
boto3 1.38.38
botocore 1.38.38
cachetools 3.1.1
certifi 2038.12.31
cffi 2.0.0
channels 4.3.2
charset-normalizer 3.1.0
constantly 23.10.4
cryptography 50.0.1
daphne 4.2.2
Deprecated 1.2.18
dispatcherd 2026.5.27
distro 1.9.0
Django 5.2.9
django-ansible-base 2.7.20261207
django-crum 0.7.9
django-filter 25.2
django-flags 5.0.13
djangorestframework 3.18.3
drf-spectacular 0.29.0
dumb-init 1.2.5.post1
dynaconf 3.2.13
ecdsa 0.18.0
google-auth 2.17.3
gunicorn 22.0.0
hyperlink 21.0.0
idna 3.4
incremental 24.7.2
inflection 0.5.1
insights-analytics-collector 0.3.2
isodate 0.7.2
Jinja2 3.1.3
jmespath 1.0.1
jsonschema 4.17.3
kubernetes 26.1.0
lockfile 0.12.2
MarkupSafe 2.1.3
msal 1.39.0
msal-extensions 1.3.1
msrest 0.7.1
msrestazure 0.6.4.post1
nh3 0.3.7
oauthlib 3.2.2
packaging 25.0
pexpect 4.9.0
pip 23.2.1
podman 5.4.0.1
psycopg 3.2.7
psycopg-c 3.2.7
ptyprocess 0.7.0
pyasn1 0.6.5
pyasn1_modules 0.4.2
pycparser 2.21
pydantic 2.14.4
pydantic_core 2.50.5
PyGithub 2.6.1
PyJWT 2.15.1
PyNaCl 1.5.0
pyOpenSSL 26.4.0
pyrsistent 0.19.3
python-daemon 3.1.2
python-dateutil 2.8.2
python-dsv-sdk 1.0.4
python-gnupg 0.5.2
python-tss-sdk 1.2.3
PyYAML 6.0.2
regex 2026.9.29
requests 2.31.0
requests-oauthlib 1.3.1
resolvelib 1.0.1
rsa 4.9
s3transfer 0.13.0
service-identity 21.1.0
setuptools 81.0.0
six 1.16.0
sqlparse 0.6.0
Twisted 26.10.0
txaio 23.1.1
typing-inspection 0.4.5
typing_extensions 4.16.0
tzdata 2026.6
uritemplate 4.1.1
urllib3 2.8.0
validators 0.34.0
websocket-client 1.5.1
wrapt 1.17.2
xxhash 3.4.1
zope.interface 8.7
```

</details>

[Back to top](#contents)

### eda-controller-ui-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/eda-controller-ui-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/eda-controller-ui-rhel9.tar.gz` |
| Labels `version` / `release` | `1.3.17` / `1796906511` |
| Image ID | `sha256:586c28cc976c36dc1c778e75b0a09c5aaf7011874e67f7f45e4e0fa0f99d9f8a` |
| Build date | 2026-12-11T14:37:32Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9 |
| Ansible Core | N/A |

<details><summary>RPM packages (295)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
attr 2.6.0-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bsdtar 3.5.3-11.el9_8
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
crypto-policies-scripts 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dbus-libs 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dmidecode 3.6-2.el9
dnf 4.14.0-37.el9
dnf-data 4.14.0-37.el9
elfutils-default-yama-scope 0.195-1.el9
elfutils-libelf 0.195-1.el9
elfutils-libs 0.195-1.el9
environment-modules 5.3.0-3.el9_9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fontconfig 2.14.0-2.el9_1
fonts-filesystem 2.0.5-7.el9.1
freetype 2.10.4-10.el9_5
gawk 5.1.0-7.el9
gd 2.3.2-3.el9_8.1
gdb-gdbserver 17.2-4.el9_9
gdbm-libs 1.23-1.el9
gettext 0.21-8.el9
gettext-libs 0.21-8.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-locale-source 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
graphite2 1.3.14-9.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gzip 1.12-2.el9_8
harfbuzz 2.7.4-10.el9
hostname 3.23-6.el9
ima-evm-utils 1.6.2-4.el9
iproute 6.17.0-3.el9
jbigkit-libs 2.1-23.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils 1.6.3-1.el9
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libX11 1.8.12-1.el9_9.1
libX11-common 1.8.12-1.el9_9.1
libXau 1.0.9-8.el9
libXpm 3.5.13-10.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libbpf 1.5.0-3.el9
libbrotli 1.0.9-10.el9_8.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcomps 0.1.18-1.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libdnf-plugin-subscription-manager 1.29.55-1.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libjpeg-turbo 2.0.90-7.el9
libksba 1.5.1-7.el9
libmnl 1.0.4-16.el9_4
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libpipeline 1.5.3-4.el9
libpng 1.6.37-17.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtiff 4.4.0-18.el9_8.1
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libuser 0.63-17.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libwebp 1.2.0-8.el9_3
libxcb 1.13.1-9.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
logrotate 3.18.0-12.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
man-db 2.9.3-9.el9
mpfr 4.1.0-10.el9
ncurses 6.2-12.20210508.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
nginx 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-all-modules 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-core 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-filesystem 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-http-image-filter 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-http-perl 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-http-xslt-filter 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-mail 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-stream 1.24.0-9.module+el9.9.0+25361+10e8035d.4
npth 1.6-8.el9
nss_wrapper-libs 1.1.13-1.el9
openldap 2.6.13-1.el9
openssl 3.5.9-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.9-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
passwd 0.80-12.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
perl-AutoLoader 5.74-484.el9_8
perl-B 1.80-484.el9_8
perl-Carp 1.50-460.el9
perl-Class-Struct 0.66-484.el9_8
perl-Data-Dumper 2.174-462.el9
perl-Digest 1.19-4.el9
perl-Digest-MD5 2.58-4.el9
perl-Encode 3.08-462.el9
perl-Errno 1.30-484.el9_8
perl-Exporter 5.74-461.el9
perl-Fcntl 1.13-484.el9_8
perl-File-Basename 2.85-484.el9_8
perl-File-Path 2.18-4.el9
perl-File-Temp 0.231.100-4.el9
perl-File-stat 1.09-484.el9_8
perl-FileHandle 2.03-484.el9_8
perl-Getopt-Long 2.52-4.el9
perl-Getopt-Std 1.12-484.el9_8
perl-HTTP-Tiny 0.076-462.el9
perl-IO 1.43-484.el9_8
perl-IO-Socket-IP 0.41-5.el9
perl-IO-Socket-SSL 2.073-2.el9
perl-IPC-Open3 1.21-484.el9_8
perl-MIME-Base64 3.16-4.el9
perl-Mozilla-CA 20200520-6.el9
perl-NDBM_File 1.15-484.el9_8
perl-Net-SSLeay 1.94-4.el9
perl-POSIX 1.94-484.el9_8
perl-PathTools 3.78-461.el9
perl-Pod-Escapes 1.07-460.el9
perl-Pod-Perldoc 3.28.01-461.el9
perl-Pod-Simple 3.42-4.el9
perl-Pod-Usage 2.01-4.el9
perl-Scalar-List-Utils 1.56-462.el9
perl-SelectSaver 1.02-484.el9_8
perl-Socket 2.031-4.el9
perl-Storable 3.21-460.el9
perl-Symbol 1.08-484.el9_8
perl-Term-ANSIColor 5.01-461.el9
perl-Term-Cap 1.17-460.el9
perl-Text-ParseWords 3.30-460.el9
perl-Text-Tabs+Wrap 2013.0523-460.el9
perl-Time-Local 1.300-7.el9
perl-URI 5.09-4.el9_9
perl-Unicode-Normalize 1.27-461.el9
perl-base 2.27-484.el9_8
perl-constant 1.33-461.el9
perl-if 0.60.800-484.el9_8
perl-interpreter 5.32.1-484.el9_8
perl-libnet 3.13-4.el9
perl-libs 5.32.1-484.el9_8
perl-mro 1.23-484.el9_8
perl-overload 1.31-484.el9_8
perl-overloading 0.02-484.el9_8
perl-parent 0.238-460.el9
perl-podlators 4.14-460.el9
perl-subs 1.03-484.el9_8
perl-vars 1.05-484.el9_8
popt 1.18-8.el9
procps-ng 3.3.17-15.el9
psmisc 23.4-3.el9
python3 3.9.25-17.el9_9.1
python3-chardet 4.0.0-5.el9
python3-cloud-what 1.29.55-1.el9
python3-dateutil 2.9.0.post0-1.el9_7
python3-dbus 1.2.18-2.el9
python3-decorator 4.4.2-6.el9
python3-dnf 4.14.0-37.el9
python3-dnf-plugins-core 4.3.0-27.el9
python3-gobject-base 3.40.1-6.el9
python3-gobject-base-noarch 3.40.1-6.el9
python3-gpg 1.15.1-6.el9
python3-hawkey 0.69.0-20.el9
python3-idna 2.10-8.el9_8
python3-iniparse 0.4-45.el9
python3-inotify 0.9.6-25.el9
python3-libcomps 0.1.18-1.el9
python3-libdnf 0.69.0-20.el9
python3-librepo 1.19.0-1.el9
python3-libs 3.9.25-17.el9_9.1
python3-pip-wheel 21.3.1-2.el9_8
python3-pysocks 1.7.1-12.el9
python3-requests 2.25.1-10.el9_6
python3-rpm 4.16.1.3-43.el9_9
python3-setuptools 53.0.0-15.el9
python3-setuptools-wheel 53.0.0-15.el9
python3-six 1.15.0-9.el9
python3-subscription-manager-rhsm 1.29.55-1.el9
python3-systemd 234-19.el9
python3-urllib3 1.26.5-8.el9_8.2
readline 8.1-4.el9
redhat-logos-httpd 90.6-1.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-build-libs 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
rpm-sign-libs 4.16.1.3-43.el9_9
rsync 3.2.7-4.el9_9
scl-utils 2.0.3-4.el9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
subscription-manager 1.29.55-1.el9
subscription-manager-rhsm-certificates 20220623-1.el9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tar 1.34-13.el9_8
tcl 8.6.10-7.el9
tpm2-tss 3.2.3-1.el9
tzdata 2026f-1.el9_9
unzip 6.0-60.el9
usermode 1.114-7.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
vim-filesystem 8.2.2637-44.el9_9
vim-minimal 8.2.2637-44.el9_9
virt-what 1.27-2.el9
which 2.21-30.el9_6
xml-common 0.6.3-58.el9
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
yum 4.14.0-37.el9
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.9) (18)</summary>

```text
chardet 4.0.0
dbus-python 1.2.18
decorator 4.4.2
gpg 1.15.1
idna 2.10
iniparse 0.4
libcomps 0.1.18
PyGObject 3.40.1
pyinotify 0.9.6
PySocks 1.7.1
python-dateutil 2.9.0.post0
requests 2.25.1
rpm 4.16.1.3
setuptools 53.0.0
six 1.15.0
subscription-manager 1.29.55
systemd-python 234
urllib3 1.26.5
```

</details>

[Back to top](#contents)

### ee-control-plane-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/ee-control-plane-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-control-plane-rhel9.tar.gz` |
| Labels `version` / `release` | `2.20` / `1795198179` |
| Image ID | `sha256:494c3df4025b5a9cc840e45dfe4bfb10d578c116727930c3b965524d92f13794` |
| Build date | 2026-12-10T22:50:17Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | 2.20.11 |

<details><summary>RPM packages (237)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
apr 1.7.0-12.el9_3
apr-util 1.6.1-23.el9_8.1
apr-util-bdb 1.6.1-23.el9_8.1
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2 1.0.8-11.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
cmake-filesystem 3.31.8-3.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
git-core 2.52.0-1.el9
glib2 2.68.4-29.el9_9.1
glibc 2.34-290.el9_9
glibc-common 2.34-290.el9_9
glibc-langpack-en 2.34-290.el9_9
glibc-minimal-langpack 2.34-290.el9_9
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libibverbs 61.0-3.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmodulemd 2.13.0-2.el9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnl3 3.11.0-1.el9
libnsl2 2.0.0-1.el9
libpcap 1.10.0-4.el9_9.2
libpeas 1.30.0-4.el9
libpkgconf 1.7.3-10.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libserf 1.3.9-27.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses 6.2-12.20210508.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
nmap-ncat 7.92-5.el9
npth 1.6-8.el9
nss_wrapper 1.1.13-1.el9
nss_wrapper-libs 1.1.13-1.el9
openldap 2.6.13-1.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.9-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.9-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
perl-AutoLoader 5.74-484.el9_8
perl-B 1.80-484.el9_8
perl-Carp 1.50-460.el9
perl-Class-Struct 0.66-484.el9_8
perl-Data-Dumper 2.174-462.el9
perl-Digest 1.19-4.el9
perl-Digest-MD5 2.58-4.el9
perl-Encode 3.08-462.el9
perl-Errno 1.30-484.el9_8
perl-Exporter 5.74-461.el9
perl-Fcntl 1.13-484.el9_8
perl-File-Basename 2.85-484.el9_8
perl-File-Path 2.18-4.el9
perl-File-Temp 0.231.100-4.el9
perl-File-stat 1.09-484.el9_8
perl-FileHandle 2.03-484.el9_8
perl-Getopt-Long 2.52-4.el9
perl-Getopt-Std 1.12-484.el9_8
perl-HTTP-Tiny 0.076-462.el9
perl-IO 1.43-484.el9_8
perl-IO-Socket-IP 0.41-5.el9
perl-IO-Socket-SSL 2.073-2.el9
perl-IPC-Open3 1.21-484.el9_8
perl-MIME-Base64 3.16-4.el9
perl-Mozilla-CA 20200520-6.el9
perl-Net-SSLeay 1.94-4.el9
perl-POSIX 1.94-484.el9_8
perl-PathTools 3.78-461.el9
perl-Pod-Escapes 1.07-460.el9
perl-Pod-Perldoc 3.28.01-461.el9
perl-Pod-Simple 3.42-4.el9
perl-Pod-Usage 2.01-4.el9
perl-Scalar-List-Utils 1.56-462.el9
perl-SelectSaver 1.02-484.el9_8
perl-Socket 2.031-4.el9
perl-Storable 3.21-460.el9
perl-Symbol 1.08-484.el9_8
perl-Term-ANSIColor 5.01-461.el9
perl-Term-Cap 1.17-460.el9
perl-Text-ParseWords 3.30-460.el9
perl-Text-Tabs+Wrap 2013.0523-460.el9
perl-Time-Local 1.300-7.el9
perl-URI 5.09-4.el9_9
perl-Unicode-Normalize 1.27-461.el9
perl-base 2.27-484.el9_8
perl-constant 1.33-461.el9
perl-if 0.60.800-484.el9_8
perl-interpreter 5.32.1-484.el9_8
perl-libnet 3.13-4.el9
perl-libs 5.32.1-484.el9_8
perl-mro 1.23-484.el9_8
perl-overload 1.31-484.el9_8
perl-overloading 0.02-484.el9_8
perl-parent 0.238-460.el9
perl-podlators 4.14-460.el9
perl-subs 1.03-484.el9_8
perl-vars 1.05-484.el9_8
pkgconf 1.7.3-10.el9
pkgconf-m4 1.7.3-10.el9
pkgconf-pkg-config 1.7.3-10.el9
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-charset-normalizer 3.3.0-2.el9
python3.12-libs 3.12.16-2.el9_9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-pyyaml 6.0.1-2.el9
python3.12-setuptools 68.2.2-5.el9_6
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-11.el9_8
sshpass 1.09-4.el9
subversion 1.14.1-7.el9
subversion-libs 1.14.1-7.el9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tar 1.34-13.el9_8
tzdata 2026f-1.el9_9
unzip 6.0-60.el9
utf8proc 2.6.1-4.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
zstd 1.5.5-1.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (4)</summary>

```text
charset-normalizer 3.3.0
pip 23.2.1
PyYAML 6.0.1
setuptools 68.2.2
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (56)</summary>

```text
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aiosignal 1.4.0
ansible-core 2.20.11
ansible-runner 2.4.3
ansible-sign 0.1.6
attrs 26.1.0
bcrypt 5.0.0
certifi 2038.12.31
cffi 2.1.1
cryptography 50.0.2
decorator 5.3.2
distlib 0.4.5
docutils 0.23
dumb-init 1.2.5.post1
frozenlist 1.8.0
gssapi 1.12.0
idna 3.20
invoke 3.0.3
Jinja2 3.1.6
krb5 0.10.0
lockfile 0.12.2
lxml 6.1.1
markdown-it-py 4.3.0
MarkupSafe 3.0.4
mdurl 0.1.2
multidict 7.2.1
ncclient 0.7.1
packaging 26.4
paramiko 5.1.0
pexpect 4.9.0
pkgconfig 1.6.0
propcache 0.5.4
ptyprocess 0.7.0
pycparser 3.12
Pygments 2.21.0
pykerberos 1.2.4
PyNaCl 1.6.2
pyOpenSSL 26.4.0
pypsrp 0.9.1
PySocks 1.7.1
pyspnego 0.12.4
python-daemon 3.1.2
python-gnupg 0.5.7
pywinrm 0.5.0
requests 2.34.2
requests-credssp 2.0.0
requests_ntlm 1.3.0
resolvelib 1.2.1
rich 15.0.0
six 1.17.0
toml 0.10.2
typing_extensions 4.16.0
urllib3 2.8.0
xmltodict 1.0.4
yarl 1.25.1
```

</details>

[Back to top](#contents)

### ee-minimal-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/ee-minimal-rhel9` |
| Tag in bundle | `2.16` |
| Archive | `bundle/images/ee-minimal-rhel9.tar.gz` |
| Labels `version` / `release` | `1.0.0` / `1796881798` |
| Image ID | `sha256:35ea13d0feeac3677daaac49b0f5f104e6069edc9403b9319f6938bc2ba7d18b` |
| Build date | 2026-12-11T06:32:00Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | 2.16.20 |

<details><summary>RPM packages (218)</summary>

```text
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2 1.0.8-11.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
cmake-filesystem 3.31.8-3.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
git-core 2.52.1-1.el9_9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpkgconf 1.7.3-10.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses 6.2-12.20210508.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
nss_wrapper 1.1.13-1.el9
nss_wrapper-libs 1.1.13-1.el9
openldap 2.6.13-1.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
perl-AutoLoader 5.74-484.el9_8
perl-B 1.80-484.el9_8
perl-Carp 1.50-460.el9
perl-Class-Struct 0.66-484.el9_8
perl-Data-Dumper 2.174-462.el9
perl-Digest 1.19-4.el9
perl-Digest-MD5 2.58-4.el9
perl-Encode 3.08-462.el9
perl-Errno 1.30-484.el9_8
perl-Exporter 5.74-461.el9
perl-Fcntl 1.13-484.el9_8
perl-File-Basename 2.85-484.el9_8
perl-File-Path 2.18-4.el9
perl-File-Temp 0.231.100-4.el9
perl-File-stat 1.09-484.el9_8
perl-FileHandle 2.03-484.el9_8
perl-Getopt-Long 2.52-4.el9
perl-Getopt-Std 1.12-484.el9_8
perl-HTTP-Tiny 0.076-462.el9
perl-IO 1.43-484.el9_8
perl-IO-Socket-IP 0.41-5.el9
perl-IO-Socket-SSL 2.073-2.el9
perl-IPC-Open3 1.21-484.el9_8
perl-MIME-Base64 3.16-4.el9
perl-Mozilla-CA 20200520-6.el9
perl-Net-SSLeay 1.94-4.el9
perl-POSIX 1.94-484.el9_8
perl-PathTools 3.78-461.el9
perl-Pod-Escapes 1.07-460.el9
perl-Pod-Perldoc 3.28.01-461.el9
perl-Pod-Simple 3.42-4.el9
perl-Pod-Usage 2.01-4.el9
perl-Scalar-List-Utils 1.56-462.el9
perl-SelectSaver 1.02-484.el9_8
perl-Socket 2.031-4.el9
perl-Storable 3.21-460.el9
perl-Symbol 1.08-484.el9_8
perl-Term-ANSIColor 5.01-461.el9
perl-Term-Cap 1.17-460.el9
perl-Text-ParseWords 3.30-460.el9
perl-Text-Tabs+Wrap 2013.0523-460.el9
perl-Time-Local 1.300-7.el9
perl-URI 5.09-4.el9_9
perl-Unicode-Normalize 1.27-461.el9
perl-base 2.27-484.el9_8
perl-constant 1.33-461.el9
perl-if 0.60.800-484.el9_8
perl-interpreter 5.32.1-484.el9_8
perl-libnet 3.13-4.el9
perl-libs 5.32.1-484.el9_8
perl-mro 1.23-484.el9_8
perl-overload 1.31-484.el9_8
perl-overloading 0.02-484.el9_8
perl-parent 0.238-460.el9
perl-podlators 4.14-460.el9
perl-subs 1.03-484.el9_8
perl-vars 1.05-484.el9_8
pkgconf 1.7.3-10.el9
pkgconf-m4 1.7.3-10.el9
pkgconf-pkg-config 1.7.3-10.el9
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-charset-normalizer 3.3.0-2.el9
python3.12-libs 3.12.16-2.el9_9
python3.12-packaging 23.2-2.el9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-pyyaml 6.0.1-2.el9
python3.12-setuptools 68.2.2-5.el9_6
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
sshpass 1.09-4.el9
systemd-libs 252-79.el9_9.1
tar 1.34-13.el9_8
tzdata 2026f-1.el9_9
unzip 6.0-60.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
zstd 1.5.5-1.el9_9.1
```

</details>

<details><summary>Python packages: /usr (python3.12) (5)</summary>

```text
charset-normalizer 3.3.0
packaging 23.2
pip 23.2.1
PyYAML 6.0.1
setuptools 68.2.2
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (51)</summary>

```text
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aiosignal 1.4.0
ansible-core 2.16.20
ansible-runner 2.4.3
attrs 26.1.0
bcrypt 3.2.2
certifi 2038.12.31
cffi 2.1.1
cryptography 51.0.1
decorator 5.3.2
docutils 0.23.1
dumb-init 1.2.5.post1
frozenlist 1.8.0
gssapi 1.12.0
idna 3.22
Jinja2 3.1.6
krb5 0.10.0
lockfile 0.12.2
lxml 6.1.1
markdown-it-py 4.3.0
MarkupSafe 3.0.4
mdurl 0.1.2
multidict 7.2.1
ncclient 0.7.2
paramiko 3.5.1
pexpect 4.9.0
pkgconfig 1.6.0
propcache 0.5.4
ptyprocess 0.7.0
pycparser 3.12
Pygments 2.21.0
pykerberos 1.2.4
PyNaCl 1.6.2
pyOpenSSL 26.5.1
pypsrp 0.9.1
PySocks 1.7.1
pyspnego 0.13.0
python-daemon 3.1.2
pywinrm 0.5.0
requests 2.34.2
requests-credssp 2.1.0
requests_ntlm 1.3.0
resolvelib 1.0.1
rich 15.0.0
six 1.17.0
toml 0.10.2
typing_extensions 4.16.0
urllib3 2.8.0
xmltodict 1.1.1
yarl 1.25.1
```

</details>

[Back to top](#contents)

### ee-supported-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/ee-supported-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-supported-rhel9.tar.gz` |
| Labels `version` / `release` | `1.0.0` / `1796881798` |
| Image ID | `sha256:75cdb77dd239800007a4ca74b710500a5ec0182477d4e0306055c24b8a084953` |
| Build date | 2026-12-10T19:32:06Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | 2.16.20 |

<details><summary>RPM packages (258)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
apr 1.7.0-12.el9_3
apr-util 1.6.1-23.el9_8.1
apr-util-bdb 1.6.1-23.el9_8.1
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bash-completion 2.11-5.el9
bzip2 1.0.8-11.el9
bzip2-libs 1.0.8-11.el9
c-ares 1.19.1-2.el9_4
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
cmake-filesystem 3.31.8-3.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file 5.39-19.el9
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
flexiblas 3.0.4-9.el9
flexiblas-netlib 3.0.4-9.el9
flexiblas-openblas-openmp 3.0.4-9.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
git-core 2.52.1-1.el9_9
git-lfs 3.7.1-6.el9_9.1
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
krb5-pkinit 1.21.1-10.el9_9.2
krb5-workstation 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libaio 0.3.112-1.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgfortran 11.5.0-17.el9_9
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libkadm5 1.21.1-10.el9_9.2
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpkgconf 1.7.3-10.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
libquadmath 11.5.0-17.el9_9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libserf 1.3.9-27.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libss 1.46.5-8.el9
libssh 0.10.4-19.el9_8
libssh-config 0.10.4-19.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
liburing 2.12-1.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses 6.2-12.20210508.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
nss_wrapper 1.1.13-1.el9
nss_wrapper-libs 1.1.13-1.el9
numactl-libs 2.0.19-3.el9
openblas 0.3.29-1.el9
openblas-openmp 0.3.29-1.el9
openldap 2.6.13-1.el9
openshift-clients 4.19.0-202611232145.p2.g2709219.assembly.stream.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
perl-AutoLoader 5.74-484.el9_8
perl-B 1.80-484.el9_8
perl-Carp 1.50-460.el9
perl-Class-Struct 0.66-484.el9_8
perl-Data-Dumper 2.174-462.el9
perl-Digest 1.19-4.el9
perl-Digest-MD5 2.58-4.el9
perl-Encode 3.08-462.el9
perl-Errno 1.30-484.el9_8
perl-Exporter 5.74-461.el9
perl-Fcntl 1.13-484.el9_8
perl-File-Basename 2.85-484.el9_8
perl-File-Path 2.18-4.el9
perl-File-Temp 0.231.100-4.el9
perl-File-stat 1.09-484.el9_8
perl-FileHandle 2.03-484.el9_8
perl-Getopt-Long 2.52-4.el9
perl-Getopt-Std 1.12-484.el9_8
perl-HTTP-Tiny 0.076-462.el9
perl-IO 1.43-484.el9_8
perl-IO-Socket-IP 0.41-5.el9
perl-IO-Socket-SSL 2.073-2.el9
perl-IPC-Open3 1.21-484.el9_8
perl-MIME-Base64 3.16-4.el9
perl-Mozilla-CA 20200520-6.el9
perl-Net-SSLeay 1.94-4.el9
perl-POSIX 1.94-484.el9_8
perl-PathTools 3.78-461.el9
perl-Pod-Escapes 1.07-460.el9
perl-Pod-Perldoc 3.28.01-461.el9
perl-Pod-Simple 3.42-4.el9
perl-Pod-Usage 2.01-4.el9
perl-Scalar-List-Utils 1.56-462.el9
perl-SelectSaver 1.02-484.el9_8
perl-Socket 2.031-4.el9
perl-Storable 3.21-460.el9
perl-Symbol 1.08-484.el9_8
perl-Term-ANSIColor 5.01-461.el9
perl-Term-Cap 1.17-460.el9
perl-Text-ParseWords 3.30-460.el9
perl-Text-Tabs+Wrap 2013.0523-460.el9
perl-Time-Local 1.300-7.el9
perl-URI 5.09-4.el9_9
perl-Unicode-Normalize 1.27-461.el9
perl-base 2.27-484.el9_8
perl-constant 1.33-461.el9
perl-if 0.60.800-484.el9_8
perl-interpreter 5.32.1-484.el9_8
perl-libnet 3.13-4.el9
perl-libs 5.32.1-484.el9_8
perl-mro 1.23-484.el9_8
perl-overload 1.31-484.el9_8
perl-overloading 0.02-484.el9_8
perl-parent 0.238-460.el9
perl-podlators 4.14-460.el9
perl-subs 1.03-484.el9_8
perl-vars 1.05-484.el9_8
pkgconf 1.7.3-10.el9
pkgconf-m4 1.7.3-10.el9
pkgconf-pkg-config 1.7.3-10.el9
podman-remote 5.8.5-5.el9_9
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-charset-normalizer 3.3.0-2.el9
python3.12-libs 3.12.16-2.el9_9
python3.12-numpy 1.24.4-3.el9
python3.12-packaging 23.2-2.el9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-pyyaml 6.0.1-2.el9
python3.12-setuptools 68.2.2-5.el9_6
qemu-img 10.1.0-24.el9_9.1
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
rsync 3.2.7-4.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
shadow-utils-subid 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
sshpass 1.09-4.el9
subversion 1.14.1-7.el9
subversion-libs 1.14.1-7.el9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tar 1.34-13.el9_8
tzdata 2026f-1.el9_9
unzip 6.0-60.el9
utf8proc 2.6.1-4.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
zstd 1.5.5-1.el9_9.1
```

</details>

<details><summary>Python packages: /usr (python3.12) (6)</summary>

```text
charset-normalizer 3.3.0
numpy 1.24.4
packaging 23.2
pip 23.2.1
PyYAML 6.0.1
setuptools 68.2.2
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (288)</summary>

```text
adal 1.2.7
aiobotocore 3.10.0
aiodns 3.2.0
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aioitertools 0.11.0
aiokafka 0.10.0
aiosignal 1.4.0
annotated-types 0.7.0
ansible-core 2.16.20
ansible-pylibssh 1.4.0
ansible-runner 2.4.3
ansible-sign 0.1.6
anyio 4.14.2
appdirs 1.4.4
applicationinsights 0.11.10
argcomplete 3.5.3
asgiref 3.13.0
async-timeout 5.0.1
attrs 26.1.0
awxkit 4.8.16
azure-ai-ml 1.31.0
azure-appconfiguration 1.8.0
azure-cli-core 2.91.0
azure-cli-telemetry 1.1.0
azure-common 1.1.28
azure-containerregistry 1.2.0
azure-core 1.39.0
azure-core-tracing-opentelemetry 1.0.0b13
azure-eventhub 5.15.0
azure-identity 1.25.2
azure-iot-hub 2.6.1
azure-keyvault 4.2.0
azure-keyvault-certificates 4.7.0
azure-keyvault-keys 4.8.0
azure-keyvault-secrets 4.7.0
azure-keyvault-securitydomain 1.0.0b1
azure-mgmt-apimanagement 4.0.1
azure-mgmt-appconfiguration 5.0.0
azure-mgmt-authorization 4.0.0
azure-mgmt-automation 1.1.0b4
azure-mgmt-batch 17.3.0
azure-mgmt-cdn 13.1.1
azure-mgmt-cognitiveservices 13.7.0
azure-mgmt-compute 33.0.0
azure-mgmt-containerinstance 10.1.0
azure-mgmt-containerregistry 10.3.0
azure-mgmt-containerservice 32.1.0
azure-mgmt-core 1.6.0
azure-mgmt-cosmosdb 10.0.0b3
azure-mgmt-databricks 2.0.0
azure-mgmt-datafactory 9.0.0
azure-mgmt-devtestlabs 10.0.0b2
azure-mgmt-dns 8.1.0
azure-mgmt-eventgrid 10.4.0
azure-mgmt-eventhub 11.1.0
azure-mgmt-hdinsight 9.1.0b1
azure-mgmt-hybridcompute 9.0.0
azure-mgmt-iothub 3.0.0
azure-mgmt-keyvault 14.0.1
azure-mgmt-loganalytics 13.0.0b7
azure-mgmt-managedservices 7.0.0b2
azure-mgmt-managementgroups 1.1.0b2
azure-mgmt-marketplaceordering 1.2.0b2
azure-mgmt-monitor 6.0.2
azure-mgmt-mysqlflexibleservers 1.0.0
azure-mgmt-network 28.0.0
azure-mgmt-notificationhubs 8.1.0b1
azure-mgmt-nspkg 3.0.2
azure-mgmt-postgresqlflexibleservers 2.0.0
azure-mgmt-privatedns 1.2.0
azure-mgmt-rdbms 10.2.0b17
azure-mgmt-recoveryservices 3.0.0
azure-mgmt-recoveryservicesbackup 9.1.0
azure-mgmt-redis 14.4.0
azure-mgmt-resource 23.2.0
azure-mgmt-resourcegraph 8.1.0b3
azure-mgmt-resourcehealth 1.0.0b6
azure-mgmt-search 9.2.0b2
azure-mgmt-servicebus 8.2.1
azure-mgmt-sql 4.0.0b19
azure-mgmt-storage 25.0.0
azure-mgmt-trafficmanager 1.1.0
azure-mgmt-web 7.3.1
azure-monitor-opentelemetry 1.6.0
azure-monitor-opentelemetry-exporter 1.0.0b27
azure-nspkg 3.0.2
azure-servicebus 7.14.2
azure-storage-blob 12.23.0b1
azure-storage-file-datalake 12.16.0
azure-storage-file-share 12.24.0
bcrypt 3.2.2
bindep 2.14.0
boto3 1.43.117
botocore 1.43.117
brotli 1.2.1
cachetools 5.5.2
certifi 2038.12.31
cffi 2.1.1
chardet 5.2.0
charset-normalizer 3.5.2
click 8.3.3
colorama 0.4.6
cryptography 50.0.2
decorator 5.3.1
Deprecated 1.2.14
distlib 0.4.0
distro 1.9.0
dnspython 2.9.0
docutils 0.23.1
dogpile.cache 1.1.2
dpapi-ng 0.2.0
dpath 2.2.0
dumb-init 1.2.5.post1
fixedint 0.1.6
frozenlist 1.8.0
google-api-core 2.25.1
google-auth 2.40.3
google-cloud-core 2.4.3
google-cloud-storage 3.3.0
google-crc32c 1.7.1
google-resumable-media 2.7.2
googleapis-common-protos 1.70.0
grpcio 1.75.1
gssapi 1.12.0
h11 0.16.0
h2 4.1.0
hpack 4.0.0
httpcore 1.0.9
httpx 0.27.0
humanfriendly 10.0
hyperframe 6.0.1
idna 3.21
importlib_metadata 7.1.0
iso8601 0.1.14
isodate 0.7.2
Jinja2 3.1.6
jmespath 1.0.1
jsonpatch 1.32
jsonpointer 2.1
jsonschema 4.25.1
jsonschema-specifications 2023.12.1
jxmlease 1.0.3
kafka-python-ng 2.2.3
keystoneauth1 4.3.1
knack 0.14.0
krb5 0.10.0
kubernetes 29.0.0
lockfile 0.12.2
lxml 6.1.3
markdown-it-py 4.3.0
MarkupSafe 3.0.4
marshmallow 3.26.2
mdurl 0.1.2
meson 1.9.0
microsoft-kiota-abstractions 1.3.3
microsoft-kiota-authentication-azure 1.0.0
microsoft-kiota-http 1.3.1
microsoft-kiota-serialization-form 0.1.1
microsoft-kiota-serialization-json 1.3.3
microsoft-kiota-serialization-multipart 0.1.0
microsoft-kiota-serialization-text 1.0.0
microsoft-security-utilities-secret-masker 1.0.0b4
msal 1.39.0
msal-extensions 1.3.1
msgraph-core 1.1.0
msgraph-sdk 1.6.0
msrest 0.7.1
msrestazure 0.6.4.post1
multidict 7.2.1
munch 2.5.0
ncclient 0.7.2
netaddr 1.3.0
netifaces 0.10.9
nsx-policy-python-sdk 4.1.2.0.0
nsx-python-sdk 4.1.2.0.0
nsx-vmc-aws-integration-python-sdk 4.1.2.0.0
nsx-vmc-policy-python-sdk 4.1.2.0.0
numpy 2.4.6
oauthlib 4.0.1
openstacksdk 0.56.0
opentelemetry-api 1.25.0
opentelemetry-instrumentation 0.46b0
opentelemetry-instrumentation-asgi 0.46b0
opentelemetry-instrumentation-dbapi 0.46b0
opentelemetry-instrumentation-django 0.46b0
opentelemetry-instrumentation-fastapi 0.46b0
opentelemetry-instrumentation-flask 0.46b0
opentelemetry-instrumentation-psycopg2 0.46b0
opentelemetry-instrumentation-requests 0.46b0
opentelemetry-instrumentation-urllib 0.46b0
opentelemetry-instrumentation-urllib3 0.46b0
opentelemetry-instrumentation-wsgi 0.46b0
opentelemetry-resource-detector-azure 0.1.5
opentelemetry-sdk 1.25.0
opentelemetry-semantic-conventions 0.46b0
opentelemetry-util-http 0.46b0
oras 0.2.44
os-service-types 1.7.0
ovirt-engine-sdk-python 4.5.2
ovirt-imageio 2.4.6
packaging 26.3
pandas 3.1.1
paramiko 3.5.1
Parsley 1.3
patchelf 0.19.3.0
pbr 7.1.3
pendulum 3.0.0
pexpect 4.9.0
pkgconfig 1.6.0
pkginfo 2.0
portalocker 1.7.1
propcache 0.5.4
proto-plus 1.26.1
protobuf 6.32.1
psutil 5.9.1
psycopg 3.3.3
psycopg-pool 3.3.3
ptyprocess 0.7.0
py-deviceid 0.1.1
pyang 2.5.3
pyasn1 0.6.5
pyasn1_modules 0.4.2
pycares 4.4.0
pycparser 3.12
pycurl 7.45.3
pydantic 2.12.0
pydantic_core 2.41.1
pydash 8.1.0
Pygments 2.21.0
PyJWT 2.15.1
pykerberos 1.2.4
PyNaCl 1.6.2
pyOpenSSL 26.5.1
pypsrp 0.9.1
PySocks 1.7.1
pyspnego 0.12.4
python-daemon 3.1.2
python-dateutil 2.9.0.post0
python-gnupg 0.5.6
pytz 2025.2
pyvmomi 8.0.3.0.1
pywinrm 0.5.0
PyYAML 6.0.3
receptorctl 1.6.11
referencing 0.36.2
requests 2.34.2
requests-credssp 2.1.0
requests-oauthlib 2.0.0
requests_ntlm 1.3.0
requestsexceptions 1.4.0
resolvelib 1.0.1
rich 15.0.0
rpds-py 0.24.0
rsa 4.9.1
s3transfer 0.19.3
sansldap 0.1.0
scp 0.13.3
setuptools 80.9.0
six 1.17.0
sniffio 1.3.1
std-uritemplate 1.0.2
stevedore 3.3.3
strictyaml 1.7.3
tabulate 0.9.0
textfsm 0.4.1
time-machine 2.14.2
toml 0.10.2
tqdm 4.70.1
ttp 0.6.0
typing-inspection 0.4.2
typing_extensions 4.16.0
tzdata 2024.1
uamqp 1.6.11
urllib3 2.8.0
vapi-common-client 2.44.0
vapi-runtime 2.44.0
vcenter-bindings 4.2.0
vmwarecloud-aws 1.64.0
vmwarecloud-draas 1.23.0
vsphere-automation-sdk 1.86.0
watchdog 6.0.0
websocket-client 1.8.0
wrapt 1.17.3
xmltodict 1.0.4
xxhash 3.5.0
yarl 1.25.1
zipp 3.23.0
```

</details>

<details><summary>Ansible collections (50)</summary>

```text
amazon.aws 10.3.2
ansible.controller 4.8.16
ansible.eda 2.12.1
ansible.hub 1.1.0
ansible.netcommon 8.8.0
ansible.platform 2.7.20260812
ansible.posix 2.2.2
ansible.scm 3.2.1
ansible.snmp 3.1.0
ansible.utils 6.1.1
ansible.windows 3.9.2
ansible.yang 3.1.0
arista.eos 12.3.0
azure.azcollection 3.21.0
cisco.intersight 2.23.0
cisco.ios 11.7.1
cisco.iosxr 12.4.2
cisco.nxos 11.2.0
community.vmware 1.18.2
google.cloud 1.16.0
hashicorp.terraform 1.2.0
hashicorp.vault 1.4.0
kubernetes.core 6.6.0
microsoft.ad 1.12.1
microsoft.hyperv 1.1.0
microsoft.iis 1.3.0
microsoft.mecm 2.1.0
openstack.cloud 1.10.0
redhat.amq_broker 2.4.0
redhat.amq_streams 1.0.4
redhat.data_grid 1.3.4
redhat.eap 1.6.0
redhat.insights 1.3.1
redhat.jbcs 1.1.7
redhat.jws 2.1.4
redhat.openshift 6.0.0
redhat.openshift_virtualization 2.3.0
redhat.rhbk 3.0.2
redhat.rhel_idm 1.16.0
redhat.rhel_system_roles 1.120.5
redhat.runtimes_common 1.2.5
redhat.sap_install 1.9.2
redhat.satellite 5.13.0
redhat.satellite_operations 4.0.0
redhat.sso 2.0.2
sap.sap_operations 2.2.0
servicenow.itsm 2.17.0
splunk.es 4.0.0
vmware.vmware 2.12.0
vmware.vmware_rest 4.11.0
```

</details>

[Back to top](#contents)

### gateway-proxy-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/gateway-proxy-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/gateway-proxy-rhel9.tar.gz` |
| Labels `version` / `release` | `2.7.0` / `1796805199` |
| Image ID | `sha256:7ae72f32e0f418430e9bfcdbd0cac30e4bfcd1e56ac82c4a81606ffcf862d014` |
| Build date | 2026-12-11T07:20:08Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | N/A |
| Ansible Core | N/A |

<details><summary>RPM packages (111)</summary>

```text
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libatomic 11.5.0-17.el9_9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdnf 0.69.0-20.el9
libevent 2.1.13-1.el9_8
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libpeas 1.30.0-4.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.9-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd-libs 252-79.el9_9.1
tzdata 2026f-1.el9_9
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

[Back to top](#contents)

### gateway-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/gateway-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/gateway-rhel9.tar.gz` |
| Labels `version` / `release` | `2.7.20261207` / `1796881798` |
| Image ID | `sha256:81a22b36f28ec717d37c724b68bc76c98f044a8f9528c19aefde5d3756b568ae` |
| Build date | 2026-12-11T13:58:35Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | N/A |

<details><summary>RPM packages (149)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
c-ares 1.19.1-2.el9_4
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
nginx 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-core 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-filesystem 1.24.0-9.module+el9.9.0+25361+10e8035d.4
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
postgresql 15.20-1.module+el9.9.0+25460+84732953
postgresql-private-libs 15.20-1.module+el9.9.0+25460+84732953
python3.12 3.12.16-2.el9_9
python3.12-libs 3.12.16-2.el9_9
python3.12-pip-wheel 23.2.1-5.el9
readline 8.1-4.el9
redhat-logos-httpd 90.6-1.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tzdata 2026f-1.el9_9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xmlsec1 1.2.29-13.el9
xmlsec1-openssl 1.2.29-13.el9
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /opt/aap-gateway/venv (python3.12) (67)</summary>

```text
aap-gateway 2.7.20261207
argon2-cffi 23.1.0
argon2-cffi-bindings 21.2.0
asgiref 3.8.1
attrs 26.1.0
certifi 2038.12.31
cffi 2.0.0
charset-normalizer 3.4.0
cryptography 50.0.2
defusedxml 0.7.1
Django 5.2.9
django-ansible-base 2.7.0
django-auth-ldap 5.3.0
django-crum 0.7.9
django-dynamic-preferences 1.16.0
django-extensions 4.1
django-flags 5.0.13
django-oauth-toolkit 2.3.0
django-redis 6.0.0
djangorestframework 3.18.3
drf-spectacular 0.29.0
dynaconf 3.2.13
grpcio 1.68.1
grpcio-tools 1.68.1
idna 3.10
inflection 0.5.1
isodate 0.7.2
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
jwcrypto 1.5.8
ldap-filter 1.0.1
lxml 5.3.0
netaddr 0.8.0
nh3 0.3.7
oauthlib 4.0.1
persisting-theory 1.0
protobuf 5.29.5
psycopg 3.2.3
psycopg-c 3.2.3
pyasn1 0.6.5
pyasn1_modules 0.4.2
pycparser 2.22
PyJWT 2.14.0
pyrad 2.5.4
python-ldap 3.4.5
python3-openid 3.2.0
python3-saml 1.16.0
PyYAML 6.0.2
redis 7.4.0
referencing 0.36.2
regex 2026.9.3
requests 2.32.3
requests-oauthlib 2.0.0
rpds-py 0.24.0
setuptools 78.1.1
six 1.17.0
social-auth-app-django 5.4.1
social-auth-core 4.5.4
sqlparse 0.6.0
tabulate 0.10.0
tacacs_plus 2.6
typing_extensions 4.12.2
uritemplate 4.2.0
urllib3 2.8.0
uWSGI 2.0.28
xds-protos 1.68.1
xmlsec 1.3.13
```

</details>

<details><summary>Python packages: /usr (python3.12) (7)</summary>

```text
certifi 2038.12.31
charset-normalizer 3.4.0
dumb-init 1.2.5.post1
idna 3.10
requests 2.32.3
supervisor 4.3.0
urllib3 2.8.0
```

</details>

[Back to top](#contents)

### hub-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/hub-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/hub-rhel9.tar.gz` |
| Labels `version` / `release` | `4.12.14` / `1796753429` |
| Image ID | `sha256:0e06a1d125c7152172e82eab88d493070c6b0ba69ae29692aa8097c1061c0eae` |
| Build date | 2026-12-11T07:45:24Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | 2.16.19 |

<details><summary>RPM packages (159)</summary>

```text
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
c-ares 1.19.1-2.el9_4
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
containers-common 5.8-2.el9
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crun 1.29.1-1.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dejavu-sans-fonts 2.37-18.el9
diffutils 3.7-12.el9
dnf-data 4.14.0-37.el9
ed 1.14.2-12.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
gettext 0.21-8.el9
gettext-libs 0.21-8.el9
git-core 2.52.1-1.el9_9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
info 6.7-15.el9
jq 1.6-21.el9_9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libjpeg-turbo 2.0.90-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libsecret 0.20.4-4.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
oniguruma 6.9.6-1.el9.6
openldap 2.6.13-1.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
pinentry 1.1.1-8.el9
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-libs 3.12.16-2.el9_9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
shadow-utils-subid 4.9-17.el9
skopeo 1.22.2-6.el9_9
sqlite-libs 3.34.1-12.el9_9
sshpass 1.09-4.el9
systemd-libs 252-79.el9_9.1
tar 1.34-13.el9_8
tzdata 2026f-1.el9_9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz-libs 5.2.5-8.el9_9.1
yajl 2.1.0-25.el9
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (153)</summary>

```text
aiodns 3.6.1
aiofiles 25.1.0
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aiosignal 1.4.0
annotated-types 0.8.0
ansible-builder 3.1.1
ansible-compat 26.9.0
ansible-core 2.16.19
ansible-lint 26.8.0
asgiref 3.12.1
asyncio-throttle 1.0.2
attrs 23.2.0
azure-core 1.41.0
azure-storage-blob 12.30.3
backoff 2.2.1
backports.tarfile 1.2.0
bindep 2.14.0
black 26.5.1
boto3 1.43.100
botocore 1.43.127
bracex 3.0.1
CacheControl 0.14.3
certifi 2038.12.31
cffi 2.1.1
charset-normalizer 3.5.1
click 8.3.3
cryptography 50.0.1
defusedxml 0.7.1
diff-match-patch 20241021
distro 1.9.0
Django 5.2.20
django-ansible-base 2.7.20261207
django-auth-ldap 4.0.0
django-automated-logging 6.2.2
django-crum 0.7.9
django-filter 25.2
django-flags 5.2.0
django-guid 3.5.2
django-import-export 4.4.1
django-ipware 6.0.5
django-lifecycle 1.2.7
django-picklefield 3.4.0
django-prometheus 2.5.0
django-storages 1.14.6
djangorestframework 3.18.3
djangorestframework-queryfields 1.1.0
drf-access-policy 1.5.0
drf-nested-routers 0.95.0
drf-spectacular 0.29.0
dynaconf 3.2.13
filelock 4.0.1
flake8 6.1.0
frozenlist 1.8.0
galaxy-ng 4.12.14
galaxy_importer 0.4.45
gitdb 4.0.12
GitPython 3.2.1
googleapis-common-protos 1.75.3
gunicorn 25.1.0
idna 3.20
importlib_metadata 8.7.1
inflection 0.5.1
insights-analytics-collector 0.3.2
isodate 0.7.2
Jinja2 3.1.6
jmespath 1.1.0
jq 1.11.0
json-stream 2.4.1
json-stream-rs-tokenizer 0.5.0
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
lxml 6.1.3
Markdown 3.11.4
MarkupSafe 3.0.3
marshmallow 3.26.2
mccabe 0.7.0
msgpack 1.2.4
multidict 6.7.1
mypy_extensions 1.1.0
nh3 0.3.7
oauthlib 4.0.1
opentelemetry-api 1.40.0
opentelemetry-exporter-otlp-proto-common 1.40.0
opentelemetry-exporter-otlp-proto-http 1.40.0
opentelemetry-proto 1.40.0
opentelemetry-sdk 1.40.0
opentelemetry-semantic-conventions 0.61b0
packaging 26.2
Parsley 1.3
pathspec 1.1.1
pbr 7.0.3
pillow 13.0.0
pip 23.2.1
pkgconfig 1.6.0
platformdirs 4.11.12
prometheus_client 0.26.0
propcache 0.5.4
protobuf 6.33.6
psycopg 3.2.9
pulp-ansible 0.30.3
pulp-container 2.27.15
pulp-glue 0.39.5
pulpcore 3.105.28
pyasn1 0.6.5
pyasn1_modules 0.4.2
pycares 4.11.0
pycodestyle 2.11.1
pycparser 3.0
pydantic 2.13.5
pydantic_core 2.46.5
pyflakes 3.1.0
pygtrie 2.5.0
PyJWT 2.15.1
pyOpenSSL 26.4.0
pyparsing 3.3.3
pysequoia 0.1.36
python-dateutil 2.9.0.post0
python-ipware 4.1.0
python-ldap 3.4.8
python3-openid 3.2.0
pytokens 0.4.1
PyYAML 6.0.3
redis 7.1.1
referencing 0.37.0
regex 2026.9.10
requests 2.33.1
requests-oauthlib 2.0.0
resolvelib 1.0.1
rpds-py 2026.6.3
ruamel.yaml 0.19.1
ruamel.yaml.clib 0.2.15
s3transfer 0.19.2
semantic_version 2.10.0
setuptools 82.0.1
six 1.17.0
smmap 5.0.3
social-auth-app-django 5.9.0
social-auth-core 4.9.1
sqlparse 0.6.1
subprocess-tee 0.4.2
tablib 3.10.0
typing-inspection 0.4.4
typing_extensions 4.16.0
uritemplate 4.2.0
url-normalize 2.2.1
urllib3 2.8.0
uuid6 2025.0.1
wcmatch 11.0.1
whitenoise 6.12.0
yamllint 1.38.0
yarl 1.25.1
zipp 4.1.0
```

</details>

[Back to top](#contents)

### hub-web-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/hub-web-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/hub-web-rhel9.tar.gz` |
| Labels `version` / `release` | `4.12.14` / `1796265195` |
| Image ID | `sha256:96d386c1d8c2bef9133f192a01b5209f4953adb5648afc565bd36e3dd352f480` |
| Build date | 2026-12-11T07:05:35Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9 |
| Ansible Core | N/A |

<details><summary>RPM packages (295)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
attr 2.6.0-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bsdtar 3.5.3-11.el9_8
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
crypto-policies-scripts 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dbus-libs 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dmidecode 3.6-2.el9
dnf 4.14.0-37.el9
dnf-data 4.14.0-37.el9
elfutils-default-yama-scope 0.195-1.el9
elfutils-libelf 0.195-1.el9
elfutils-libs 0.195-1.el9
environment-modules 5.3.0-3.el9_9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fontconfig 2.14.0-2.el9_1
fonts-filesystem 2.0.5-7.el9.1
freetype 2.10.4-10.el9_5
gawk 5.1.0-7.el9
gd 2.3.2-3.el9_8.1
gdb-gdbserver 17.2-4.el9_9
gdbm-libs 1.23-1.el9
gettext 0.21-8.el9
gettext-libs 0.21-8.el9
glib2 2.68.4-29.el9_9.1
glibc 2.34-290.el9_9
glibc-common 2.34-290.el9_9
glibc-langpack-en 2.34-290.el9_9
glibc-locale-source 2.34-290.el9_9
glibc-minimal-langpack 2.34-290.el9_9
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
graphite2 1.3.14-9.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gzip 1.12-2.el9_8
harfbuzz 2.7.4-10.el9
hostname 3.23-6.el9
ima-evm-utils 1.6.2-4.el9
iproute 6.17.0-3.el9
jbigkit-libs 2.1-23.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils 1.6.3-1.el9
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libX11 1.8.12-1.el9_9.1
libX11-common 1.8.12-1.el9_9.1
libXau 1.0.9-8.el9
libXpm 3.5.13-10.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libbpf 1.5.0-3.el9
libbrotli 1.0.9-10.el9_8.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcomps 0.1.18-1.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libdnf-plugin-subscription-manager 1.29.55-1.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libjpeg-turbo 2.0.90-7.el9
libksba 1.5.1-7.el9
libmnl 1.0.4-16.el9_4
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libpipeline 1.5.3-4.el9
libpng 1.6.37-17.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtiff 4.4.0-18.el9_8.1
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libuser 0.63-17.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libwebp 1.2.0-8.el9_3
libxcb 1.13.1-9.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9
logrotate 3.18.0-12.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
man-db 2.9.3-9.el9
mpfr 4.1.0-10.el9
ncurses 6.2-12.20210508.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
nginx 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-all-modules 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-core 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-filesystem 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-http-image-filter 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-http-perl 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-http-xslt-filter 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-mail 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-mod-stream 1.24.0-9.module+el9.9.0+25361+10e8035d.4
npth 1.6-8.el9
nss_wrapper-libs 1.1.13-1.el9
openldap 2.6.13-1.el9
openssl 3.5.9-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.9-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
passwd 0.80-12.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
perl-AutoLoader 5.74-484.el9_8
perl-B 1.80-484.el9_8
perl-Carp 1.50-460.el9
perl-Class-Struct 0.66-484.el9_8
perl-Data-Dumper 2.174-462.el9
perl-Digest 1.19-4.el9
perl-Digest-MD5 2.58-4.el9
perl-Encode 3.08-462.el9
perl-Errno 1.30-484.el9_8
perl-Exporter 5.74-461.el9
perl-Fcntl 1.13-484.el9_8
perl-File-Basename 2.85-484.el9_8
perl-File-Path 2.18-4.el9
perl-File-Temp 0.231.100-4.el9
perl-File-stat 1.09-484.el9_8
perl-FileHandle 2.03-484.el9_8
perl-Getopt-Long 2.52-4.el9
perl-Getopt-Std 1.12-484.el9_8
perl-HTTP-Tiny 0.076-462.el9
perl-IO 1.43-484.el9_8
perl-IO-Socket-IP 0.41-5.el9
perl-IO-Socket-SSL 2.073-2.el9
perl-IPC-Open3 1.21-484.el9_8
perl-MIME-Base64 3.16-4.el9
perl-Mozilla-CA 20200520-6.el9
perl-NDBM_File 1.15-484.el9_8
perl-Net-SSLeay 1.94-4.el9
perl-POSIX 1.94-484.el9_8
perl-PathTools 3.78-461.el9
perl-Pod-Escapes 1.07-460.el9
perl-Pod-Perldoc 3.28.01-461.el9
perl-Pod-Simple 3.42-4.el9
perl-Pod-Usage 2.01-4.el9
perl-Scalar-List-Utils 1.56-462.el9
perl-SelectSaver 1.02-484.el9_8
perl-Socket 2.031-4.el9
perl-Storable 3.21-460.el9
perl-Symbol 1.08-484.el9_8
perl-Term-ANSIColor 5.01-461.el9
perl-Term-Cap 1.17-460.el9
perl-Text-ParseWords 3.30-460.el9
perl-Text-Tabs+Wrap 2013.0523-460.el9
perl-Time-Local 1.300-7.el9
perl-URI 5.09-4.el9_9
perl-Unicode-Normalize 1.27-461.el9
perl-base 2.27-484.el9_8
perl-constant 1.33-461.el9
perl-if 0.60.800-484.el9_8
perl-interpreter 5.32.1-484.el9_8
perl-libnet 3.13-4.el9
perl-libs 5.32.1-484.el9_8
perl-mro 1.23-484.el9_8
perl-overload 1.31-484.el9_8
perl-overloading 0.02-484.el9_8
perl-parent 0.238-460.el9
perl-podlators 4.14-460.el9
perl-subs 1.03-484.el9_8
perl-vars 1.05-484.el9_8
popt 1.18-8.el9
procps-ng 3.3.17-15.el9
psmisc 23.4-3.el9
python3 3.9.25-17.el9_9
python3-chardet 4.0.0-5.el9
python3-cloud-what 1.29.55-1.el9
python3-dateutil 2.9.0.post0-1.el9_7
python3-dbus 1.2.18-2.el9
python3-decorator 4.4.2-6.el9
python3-dnf 4.14.0-37.el9
python3-dnf-plugins-core 4.3.0-27.el9
python3-gobject-base 3.40.1-6.el9
python3-gobject-base-noarch 3.40.1-6.el9
python3-gpg 1.15.1-6.el9
python3-hawkey 0.69.0-20.el9
python3-idna 2.10-8.el9_8
python3-iniparse 0.4-45.el9
python3-inotify 0.9.6-25.el9
python3-libcomps 0.1.18-1.el9
python3-libdnf 0.69.0-20.el9
python3-librepo 1.19.0-1.el9
python3-libs 3.9.25-17.el9_9
python3-pip-wheel 21.3.1-2.el9_8
python3-pysocks 1.7.1-12.el9
python3-requests 2.25.1-10.el9_6
python3-rpm 4.16.1.3-43.el9_9
python3-setuptools 53.0.0-15.el9
python3-setuptools-wheel 53.0.0-15.el9
python3-six 1.15.0-9.el9
python3-subscription-manager-rhsm 1.29.55-1.el9
python3-systemd 234-19.el9
python3-urllib3 1.26.5-8.el9_8.2
readline 8.1-4.el9
redhat-logos-httpd 90.6-1.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-build-libs 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
rpm-sign-libs 4.16.1.3-43.el9_9
rsync 3.2.7-4.el9_9
scl-utils 2.0.3-4.el9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
subscription-manager 1.29.55-1.el9
subscription-manager-rhsm-certificates 20220623-1.el9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tar 1.34-13.el9_8
tcl 8.6.10-7.el9
tpm2-tss 3.2.3-1.el9
tzdata 2026f-1.el9_9
unzip 6.0-60.el9
usermode 1.114-7.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
vim-filesystem 8.2.2637-44.el9_9
vim-minimal 8.2.2637-44.el9_9
virt-what 1.27-2.el9
which 2.21-30.el9_6
xml-common 0.6.3-58.el9
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
yum 4.14.0-37.el9
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.9) (18)</summary>

```text
chardet 4.0.0
dbus-python 1.2.18
decorator 4.4.2
gpg 1.15.1
idna 2.10
iniparse 0.4
libcomps 0.1.18
PyGObject 3.40.1
pyinotify 0.9.6
PySocks 1.7.1
python-dateutil 2.9.0.post0
requests 2.25.1
rpm 4.16.1.3
setuptools 53.0.0
six 1.15.0
subscription-manager 1.29.55
systemd-python 234
urllib3 1.26.5
```

</details>

[Back to top](#contents)

### lightspeed-chatbot-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/lightspeed-chatbot-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/lightspeed-chatbot-rhel9.tar.gz` |
| Labels `version` / `release` | `2.7.20261208` / `1794363365` |
| Image ID | `sha256:b0e22e5dc7302362b5366f1fcfc13d2b03d041c69a7c79d632aad365944080fb` |
| Build date | 2026-12-09T18:49:12Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.8 (Plow) |
| Python | 3.9, 3.12 |
| Ansible Core | N/A |

<details><summary>RPM packages (564)</summary>

```text
SuperLU 6.0.1-8.el9ai
acl 2.4.0-1.el9_8
alsa-lib 1.2.15.3-1.el9
alternatives 1.24-2.el9
armadillo 12.6.6-5.el9ai
arpack 3.8.0-8.el9ai
attr 2.6.0-1.el9_8
audit-libs 3.1.5-8.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
binutils 2.35.2-72.el9
binutils-gold 2.35.2-72.el9
blas 3.9.0-13.el9
boost-regex 1.75.0-13.el9_7
bzip2 1.0.8-11.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
cairo 1.17.4-7.el9
cairo-gobject 1.17.4-7.el9
cfitsio 4.1.0-5.el9ai
checkpolicy 3.6-1.el9
cmake-filesystem 3.31.8-3.el9
coreutils-single 8.32-41.el9_8.1
cpio 2.13-16.el9
cpp 11.5.0-14.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260224-1.gitea0f072.el9_8
crypto-policies-scripts 20260224-1.gitea0f072.el9_8
curl-minimal 7.76.1-40.el9_8.9
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-8.el9
dbus-broker 28-9.el9_8
dbus-common 1.12.20-8.el9
dbus-libs 1.12.20-8.el9
dejavu-sans-fonts 2.37-18.el9
diffutils 3.7-12.el9
dmidecode 3.6-2.el9
dnf 4.14.0-34.el9_8
dnf-data 4.14.0-34.el9_8
eccodes 2.36.0-2.el9ai
eccodes-data 2.36.0-2.el9ai
elfutils-debuginfod-client 0.194-1.el9
elfutils-default-yama-scope 0.194-1.el9
elfutils-libelf 0.194-1.el9
elfutils-libs 0.194-1.el9
emacs-filesystem 27.2-18.el9_8.3
environment-modules 5.3.0-2.el9_8.1
expat 2.5.0-6.el9_8.7
fdk-aac-free 2.0.0-8.el9
ffmpeg-free-rhai 6.1.6-8.el9ai
fftw 3.3.8-12.el9
fftw-libs-double 3.3.8-12.el9
fftw-libs-long 3.3.8-12.el9
fftw-libs-quad 3.3.8-12.el9
fftw-libs-single 3.3.8-12.el9
file 5.39-17.el9
file-libs 5.39-17.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
flac-libs 1.3.3-10.el9_2.1
flexiblas 3.0.4-9.el9
flexiblas-netlib 3.0.4-9.el9
flexiblas-netlib64 3.0.4-9.el9
flexiblas-openblas-openmp 3.0.4-9.el9
flexiblas-openblas-openmp64 3.0.4-9.el9
fontconfig 2.14.0-2.el9_1
fonts-filesystem 2.0.5-7.el9.1
freetype 2.10.4-10.el9_5
freexl 1.0.6-7.1.el9ai
fribidi 1.0.10-6.el9.2
gawk 5.1.0-6.el9_8.1
gcc 11.5.0-14.el9
gcc-c++ 11.5.0-14.el9
gcc-toolset-14 14.0-2.el9
gcc-toolset-14-annobin-docs 12.88-1.el9
gcc-toolset-14-annobin-plugin-gcc 12.88-1.el9
gcc-toolset-14-binutils 2.41-6.el9
gcc-toolset-14-dwz 0.14-1.el9
gcc-toolset-14-gcc 14.2.1-13.el9
gcc-toolset-14-gcc-c++ 14.2.1-13.el9
gcc-toolset-14-gcc-gfortran 14.2.1-13.el9
gcc-toolset-14-libquadmath-devel 14.2.1-13.el9
gcc-toolset-14-libstdc++-devel 14.2.1-13.el9
gcc-toolset-14-runtime 14.0-2.el9
gdal-libs 3.10.0-6.el9ai
gdb 16.3-3.1.el9_8
gdb-gdbserver 16.3-3.1.el9_8
gdb-headless 16.3-3.1.el9_8
gdbm-libs 1.23-1.el9
gdk-pixbuf2 2.42.6-6.el9_8.1
gdrcopy 2.5.1-4.el9ai
geos 3.13.1-1.el9
giflib 5.2.1-10.el9_8.2
git-core 2.52.0-1.el9
glib2 2.68.4-19.el9_8.10
glibc 2.34-284.el9_8.4
glibc-common 2.34-284.el9_8.4
glibc-devel 2.34-284.el9_8.4
glibc-headers 2.34-284.el9_8.4
glibc-langpack-en 2.34-284.el9_8.4
glibc-minimal-langpack 2.34-284.el9_8.4
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gperftools-libs 2.18.1-3.el9ai
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
graphite2 1.3.14-9.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gsm 1.0.19-6.el9
gzip 1.12-2.el9_8
harfbuzz 2.7.4-10.el9
hdf-libs 4.2.15-11.el9ai
hdf5 1.14.6-7.el9ai
hicolor-icon-theme 0.17-13.el9
hwdata 0.348-9.22.el9
hwloc-libs 2.4.1-6.el9_7
ima-evm-utils 1.6.2-2.el9
imath 3.1.2-1.el9
infiniband-diags 61.0-2.el9
info 6.7-15.el9
iproute 6.17.0-2.el9
jansson 2.14-1.el9
jasper-libs 2.0.28-4.el9
jbigkit-libs 2.1-23.el9
jemalloc 5.2.1-5.el9ai
jq 1.6-19.el9_8.2
json-c 0.14-11.el9
json-glib 1.6.6-1.el9
kernel-headers 5.14.0-687.66.1.el9_8
keyutils 1.6.3-1.el9
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_8.1
ksh 1.0.6-15.el9
lame-libs 3.100-12.el9
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
lapack 3.9.0-13.el9
lcms2 2.12-3.el9
leptonica 1.80.0-4.el9.1
less 590-6.el9
libX11 1.8.12-1.el9_8.1
libX11-common 1.8.12-1.el9_8.1
libX11-xcb 1.8.12-1.el9_8.1
libXau 1.0.9-8.el9
libXext 1.3.4-8.el9
libXfixes 5.0.3-16.el9
libXft 2.3.3-8.el9
libXrender 0.9.10-16.el9_8.2
libXv 1.0.11-16.el9
libXxf86vm 1.1.4-18.el9
libacl 2.4.0-1.el9_8
libaec 1.1.3-3.el9ai
libaio 0.3.111-13.el9
libaom 3.14.0-2.el9ai
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libasyncns 0.8-22.el9
libattr 2.6.0-1.el9_8
libavcodec-free-rhai 6.1.6-8.el9ai
libavdevice-free-rhai 6.1.6-8.el9ai
libavfilter-free-rhai 6.1.6-8.el9ai
libavformat-free-rhai 6.1.6-8.el9ai
libavutil-free-rhai 6.1.6-8.el9ai
libbabeltrace 1.5.8-10.el9
libblkid 2.37.4-25.el9
libbpf 1.5.0-3.el9
libbrotli 1.0.9-10.el9_8.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcomps 0.1.18-1.el9
libcurl-minimal 7.76.1-40.el9_8.9
libdatrie 0.2.13-4.el9
libdav1d 1.5.1-3.1.el9ai
libdb 5.3.28-57.el9_6
libdeflate 1.25-2.el9ai
libdnf 0.69.0-18.el9
libdnf-plugin-subscription-manager 1.29.50-1.el9
libdrm 2.4.128-1.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libev 4.33-6.el9
libevent 2.1.13-1.el9_8
libfabric 2.3.1-4.el9ai
libfdisk 2.37.4-25.el9
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-14.el9
libgcrypt 1.10.0-13.el9_8
libgeotiff 1.7.1-7.el9ai
libgfortran 11.5.0-14.el9
libglvnd 1.3.4-1.el9
libglvnd-glx 1.3.4-1.el9
libgomp 11.5.0-14.el9
libgpg-error 1.42-5.el9
libgta 1.2.1-10.el9ai
libibumad 61.0-2.el9
libibverbs 61.0-2.el9
libicu 67.1-10.el9_6
libidn2 2.3.0-7.el9
libipt 2.0.4-5.el9
libjpeg-turbo 2.0.90-7.el9
libkml 1.3.0-44.el9ai
libksba 1.5.1-7.el9
libmnl 1.0.4-16.el9_4
libmodulemd 2.13.0-2.el9
libmount 2.37.4-25.el9
libmpc 1.2.1-4.el9
libmysofa 1.3.3-3.el9ai
libnghttp2 1.43.0-6.el9_8.2
libnl3 3.11.0-1.el9
libnsl2 2.0.0-1.el9
libogg 1.3.4-6.el9
libomp 21.1.8-2.el9
libpciaccess 0.16-7.el9
libpdfium 7616-3.el9ai
libpipeline 1.5.3-4.el9
libpkgconf 1.7.3-10.el9
libpng 1.6.37-15.el9_8.2
libpostproc-free-rhai 6.1.6-8.el9ai
libpq 13.23-3.el9_8
libpsl 0.21.1-5.el9
libpsm2 12.0.1-1.el9
libpwquality 1.4.4-8.el9
libqhull_r 7.2.1-11.el9
libquadmath 11.5.0-14.el9
librdmacm 61.0-2.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
librsvg2 2.50.7-3.el9_8.1
librttopo 1.1.0-13.el9ai
libseccomp 2.5.2-2.el9
libselinux 3.6-3.el9
libselinux-utils 3.6-3.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libshaderc 2025.4-1.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-25.el9
libsndfile 1.2.2-7.el9ai
libsolv 0.7.24-6.el9_8
libspatialite 5.0.1-22.el9ai
libssh 0.10.4-19.el9_8
libssh-config 0.10.4-19.el9_8
libstdc++ 11.5.0-14.el9
libstdc++-devel 11.5.0-14.el9
libswresample-free-rhai 6.1.6-8.el9ai
libswscale-free-rhai 6.1.6-8.el9ai
libtasn1 4.16.0-10.el9_8
libthai 0.1.28-8.el9
libtheora 1.1.1-31.el9
libtiff 4.4.0-18.el9_8.1
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libunwind 1.6.2-5.el9ai
liburing 2.12-1.el9
libuser 0.63-17.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-25.el9
libv4l 1.20.0-6.el9
libva 2.22.0-1.el9
libvdpau 1.5-1.el9
libverto 0.3.2-3.el9
libvmaf 3.0.0-4.el9ai
libvorbis 1.3.7-5.el9
libvpx 1.9.0-10.el9_8
libwayland-client 1.21.0-1.el9
libwebp 1.2.0-8.el9_3
libxcb 1.13.1-9.el9
libxcrypt 4.4.18-3.el9
libxcrypt-devel 4.4.18-3.el9
libxml2 2.9.13-14.el9_8.5
libxshmfence 1.3-10.el9
libxslt 1.1.34-14.el9_8.1
libyaml 0.2.5-7.el9
libzip 1.7.3-8.el9
libzstd 1.5.5-1.el9
llvm-filesystem 21.1.8-2.el9
llvm-libs 21.1.8-2.el9
loguru 2.2.0^20230406git4adaa18-8.el9ai
lua-libs 5.4.4-4.el9
lz4 1.9.3-5.el9
lz4-libs 1.9.3-5.el9
make 4.3-8.el9
man-db 2.9.3-9.el9
mariadb-connector-c 3.4.9-1.el9ai
mariadb-connector-c-config 3.4.9-1.el9ai
mesa-dri-drivers 25.2.7-5.el9_8
mesa-filesystem 25.2.7-5.el9_8
mesa-libGL 25.2.7-5.el9_8
mesa-libgbm 25.2.7-5.el9_8
metis 5.1.0-36.el9ai
minizip 3.0.2-9.el9ai
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
mpg123-libs 1.32.9-1.el9_5
munge-libs 0.5.13-14.el9_7
ncurses 6.2-12.20210508.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
netcdf 4.8.1-6.el9ai
nettle 3.10.1-1.el9
ninja-build 1.11.1-10.el9ai
npth 1.6-8.el9
nspr 4.39.0-5.el9_6
nss 3.124.0-5.el9_6
nss-softokn 3.124.0-5.el9_6
nss-softokn-freebl 3.124.0-5.el9_6
nss-sysinit 3.124.0-5.el9_6
nss-util 3.124.0-5.el9_6
numactl 2.0.19-3.el9
numactl-libs 2.0.19-3.el9
nvtop 3.1.0-7.el9ai
ocl-icd 2.2.13-4.el9
ogdi 4.1.0-10.el9ai
oniguruma 6.9.6-1.el9.6
openal-soft 1.19.1-16.el9
openblas 0.3.29-1.el9
openblas-openmp 0.3.29-1.el9
openblas-openmp64 0.3.29-1.el9
openblas-serial 0.3.29-1.el9
openblas-serial64 0.3.29-1.el9
openblas-threads 0.3.29-1.el9
openblas-threads64 0.3.29-1.el9
opencore-amr 0.1.6-9.el9ai
openexr-libs 3.1.1-3.el9_8.5
openjpeg2 2.4.0-8.el9
openldap 2.6.8-4.el9
openmpi 4.1.6-7.el9ai
opensm-libs 3.3.24-2.el9
openssh 9.9p1-13.el9_8
openssh-clients 9.9p1-13.el9_8
openssl 3.5.8-2.el9_8
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.8-2.el9_8
opus 1.3.1-10.el9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-28.el9_8.1
pango 1.48.7-3.el9
passwd 0.80-12.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
perl-AutoLoader 5.74-484.el9_8
perl-B 1.80-484.el9_8
perl-Carp 1.50-460.el9
perl-Class-Struct 0.66-484.el9_8
perl-Data-Dumper 2.174-462.el9
perl-Digest 1.19-4.el9
perl-Digest-MD5 2.58-4.el9
perl-Encode 3.08-462.el9
perl-Errno 1.30-484.el9_8
perl-Exporter 5.74-461.el9
perl-Fcntl 1.13-484.el9_8
perl-File-Basename 2.85-484.el9_8
perl-File-Path 2.18-4.el9
perl-File-Temp 0.231.100-4.el9
perl-File-stat 1.09-484.el9_8
perl-FileHandle 2.03-484.el9_8
perl-Getopt-Long 2.52-4.el9
perl-Getopt-Std 1.12-484.el9_8
perl-HTTP-Tiny 0.076-462.el9
perl-IO 1.43-484.el9_8
perl-IO-Socket-IP 0.41-5.el9
perl-IO-Socket-SSL 2.073-2.el9
perl-IPC-Open3 1.21-484.el9_8
perl-MIME-Base64 3.16-4.el9
perl-Mozilla-CA 20200520-6.el9
perl-NDBM_File 1.15-484.el9_8
perl-Net-SSLeay 1.94-3.el9
perl-POSIX 1.94-484.el9_8
perl-PathTools 3.78-461.el9
perl-Pod-Escapes 1.07-460.el9
perl-Pod-Perldoc 3.28.01-461.el9
perl-Pod-Simple 3.42-4.el9
perl-Pod-Usage 2.01-4.el9
perl-Scalar-List-Utils 1.56-462.el9
perl-SelectSaver 1.02-484.el9_8
perl-Socket 2.031-4.el9
perl-Storable 3.21-460.el9
perl-Symbol 1.08-484.el9_8
perl-Term-ANSIColor 5.01-461.el9
perl-Term-Cap 1.17-460.el9
perl-Text-ParseWords 3.30-460.el9
perl-Text-Tabs+Wrap 2013.0523-460.el9
perl-Time-Local 1.300-7.el9
perl-URI 5.09-3.el9_8.1
perl-Unicode-Normalize 1.27-461.el9
perl-base 2.27-484.el9_8
perl-constant 1.33-461.el9
perl-if 0.60.800-484.el9_8
perl-interpreter 5.32.1-484.el9_8
perl-libnet 3.13-4.el9
perl-libs 5.32.1-484.el9_8
perl-mro 1.23-484.el9_8
perl-overload 1.31-484.el9_8
perl-overloading 0.02-484.el9_8
perl-parent 0.238-460.el9
perl-podlators 4.14-460.el9
perl-subs 1.03-484.el9_8
perl-vars 1.05-484.el9_8
pixman 0.40.0-6.el9_3
pkgconf 1.7.3-10.el9
pkgconf-m4 1.7.3-10.el9
pkgconf-pkg-config 1.7.3-10.el9
pmix 3.2.3-5.el9
policycoreutils 3.6-5.el9
policycoreutils-python-utils 3.6-5.el9
poppler 21.01.0-24.el9_8.1
poppler-data 0.4.9-9.el9
popt 1.18-8.el9
procps-ng 3.3.17-14.el9
proj 9.6.0-3.el9_7
proj-data 9.6.0-3.el9_7
proj-data-ar 9.6.0-3.el9_7
proj-data-at 9.6.0-3.el9_7
proj-data-au 9.6.0-3.el9_7
proj-data-be 9.6.0-3.el9_7
proj-data-br 9.6.0-3.el9_7
proj-data-ca 9.6.0-3.el9_7
proj-data-ch 9.6.0-3.el9_7
proj-data-cz 9.6.0-3.el9_7
proj-data-de 9.6.0-3.el9_7
proj-data-dk 9.6.0-3.el9_7
proj-data-es 9.6.0-3.el9_7
proj-data-eur 9.6.0-3.el9_7
proj-data-fi 9.6.0-3.el9_7
proj-data-fo 9.6.0-3.el9_7
proj-data-fr 9.6.0-3.el9_7
proj-data-hu 9.6.0-3.el9_7
proj-data-is 9.6.0-3.el9_7
proj-data-jp 9.6.0-3.el9_7
proj-data-lv 9.6.0-3.el9_7
proj-data-mx 9.6.0-3.el9_7
proj-data-nc 9.6.0-3.el9_7
proj-data-nl 9.6.0-3.el9_7
proj-data-no 9.6.0-3.el9_7
proj-data-nz 9.6.0-3.el9_7
proj-data-pl 9.6.0-3.el9_7
proj-data-pt 9.6.0-3.el9_7
proj-data-se 9.6.0-3.el9_7
proj-data-si 9.6.0-3.el9_7
proj-data-sk 9.6.0-3.el9_7
proj-data-uk 9.6.0-3.el9_7
proj-data-us 9.6.0-3.el9_7
proj-data-za 9.6.0-3.el9_7
protobuf 3.14.0-17.el9_7
psmisc 23.4-3.el9
publicsuffix-list-dafsa 20210518-3.el9
pulseaudio-libs 15.0-3.el9
python3 3.9.25-7.el9_8.6
python3-audit 3.1.5-8.el9
python3-chardet 4.0.0-5.el9
python3-cloud-what 1.29.50-1.el9
python3-dateutil 2.9.0.post0-1.el9_7
python3-dbus 1.2.18-2.el9
python3-decorator 4.4.2-6.el9
python3-distro 1.5.0-7.el9
python3-dnf 4.14.0-34.el9_8
python3-dnf-plugins-core 4.3.0-26.el9
python3-gobject-base 3.40.1-6.el9
python3-gobject-base-noarch 3.40.1-6.el9
python3-gpg 1.15.1-6.el9
python3-hawkey 0.69.0-18.el9
python3-idna 2.10-8.el9_8
python3-iniparse 0.4-45.el9
python3-inotify 0.9.6-25.el9
python3-libcomps 0.1.18-1.el9
python3-libdnf 0.69.0-18.el9
python3-librepo 1.19.0-1.el9
python3-libs 3.9.25-7.el9_8.6
python3-libselinux 3.6-3.el9
python3-libsemanage 3.6-5.el9_6
python3-pip-wheel 21.3.1-2.el9_8
python3-policycoreutils 3.6-5.el9
python3-pysocks 1.7.1-12.el9
python3-requests 2.25.1-10.el9_6
python3-rpm 4.16.1.3-40.el9
python3-setools 4.4.4-1.el9
python3-setuptools 53.0.0-15.el9
python3-setuptools-wheel 53.0.0-15.el9
python3-six 1.15.0-9.el9
python3-subscription-manager-rhsm 1.29.50-1.el9
python3-systemd 234-19.el9
python3-urllib3 1.26.5-8.el9_8.2
python3.12 3.12.15-1.el9_8
python3.12-devel 3.12.15-1.el9_8
python3.12-libs 3.12.15-1.el9_8
python3.12-pip-wheel 23.2.1-5.el9
qpdf 10.3.1-7.el9
qpdf-libs 10.3.1-7.el9
rdma-core-devel 61.0-2.el9
re2 20211101-6.el9ai
readline 8.1-4.el9
redhat-release 9.8-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-40.el9
rpm-build-libs 4.16.1.3-40.el9
rpm-libs 4.16.1.3-40.el9
rpm-sign-libs 4.16.1.3-40.el9
scl-utils 2.0.3-4.el9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-16.el9
shared-mime-info 2.1-5.el9
snappy 1.1.8-8.el9
source-highlight 3.1.9-12.el9
soxr 0.1.3-19.el9ai
spatialindex 1.9.3-13.el9ai
speex 1.2.0-11.el9
spirv-tools-libs 2025.4-1.el9
sqlite-libs 3.34.1-11.el9_8
subscription-manager 1.29.50-1.el9
subscription-manager-rhsm-certificates 20220623-1.el9
svt-av1-libs 2.3.0-3.2.el9ai
systemd 252-67.el9_8.6
systemd-libs 252-67.el9_8.6
systemd-pam 252-67.el9_8.6
systemd-rpm-macros 252-67.el9_8.6
tar 1.34-13.el9_8
tbb 2020.3-9.el9
tcl 8.6.10-7.el9
tesseract 4.1.1-11.el9_8
tesseract-langpack-eng 4.1.0-5.el9_6
tesseract-tessdata-doc 4.1.0-5.el9_6
thrift 0.24.0-2.el9ai
tpm2-tss 3.2.3-1.el9
twolame-libs 0.3.13-19.el9
tzdata 2026f-1.el9_8
ucx 1.21.0-3.el9ai
unixODBC 2.3.12-2.el9_8
uriparser 0.9.7-4.el9ai
usermode 1.114-7.el9
utf8proc 2.6.1-4.el9
util-linux 2.37.4-25.el9
util-linux-core 2.37.4-25.el9
vid.stab 1.1.1-6.el9ai
vim-filesystem 8.2.2637-26.el9_8.23
vim-minimal 8.2.2637-26.el9_8.23
virt-what 1.27-2.el9
vo-amrwbenc 0.1.3-23.el9ai
wget 1.21.1-11.el9_8
which 2.21-30.el9_6
xerces-c 3.2.5-4.el9ai
xml-common 0.6.3-58.el9
xvidcore 1.3.7-14.el9ai
xz 5.2.5-8.el9_8.1
xz-libs 5.2.5-8.el9_8.1
yum 4.14.0-34.el9_8
zeromq 4.3.5-2.el9ai
zlib 1.2.11-40.el9
zstd 1.5.5-1.el9
```

</details>

<details><summary>Python packages: /opt/app-root (python3.12) (157)</summary>

```text
a2a-sdk 0.3.26
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aiosignal 1.4.0
aiosqlite 0.22.1
annotated-doc 0.0.7
annotated-types 0.8.0
ansible-chatbot-stack 0.1.0
anyio 4.16.0
asyncpg 0.32.0
attrs 26.1.0
Authlib 1.9.11
azure-core 1.41.0
azure-identity 1.27.1
boto3 1.44.19
botocore 1.44.19
cachetools 8.0.5
certifi 2038.12.31
cffi 2.1.1
charset-normalizer 3.5.3
click 8.5.1
cloudpickle 3.1.3
cryptography 50.0.2
distro 1.9.0
dnspython 2.9.2
dumb-init 1.2.5.post1
durationpy 0.12
einops 0.8.2
email-validator 2.4.0
faiss-cpu 1.12.0
fastapi 0.165.2
fastuuid 0.14.0
filelock 4.2.9
fire 0.7.1
frozenlist 1.8.0
fsspec 2026.9.0
google-api-core 2.45.0
google-auth 2.63.3
googleapis-common-protos 1.76.0
greenlet 3.5.6
h11 0.16.0
h2 4.4.1
hf-xet 1.8.0
hpack 4.2.0
httpcore 1.0.9
httpcore2 2.18.0
httpx 0.29.0
httpx-sse 0.4.3
httpx2 2.18.0
huggingface_hub 2.6.0
hyperframe 6.1.0
idna 3.21
importlib_metadata 8.9.0
Jinja2 3.1.6
jiter 0.19.0
jmespath 1.1.0
joblib 1.6.0
joserfc 1.8.0
jsonpath-ng 1.17.0
jsonschema 4.26.0
jsonschema-specifications 2025.9.1
kernels 0.19.1
kubernetes 37.0.3
lightspeed-stack 0.5.3
lightspeed_stack_providers 0.5.4
litellm 1.103.10
llama-stack-api 0.5.4
llama_stack 0.5.4
llama_stack_client 0.5.4
markdown-it-py 4.3.0
MarkupSafe 3.0.4
mcp 1.30.0
mdurl 0.1.2
mpmath 1.3.0
msal 1.39.0
msal-extensions 1.3.1
multidict 7.2.1
narwhals 2.30.0
networkx 3.7
numpy 2.5.5
oauthlib 4.0.1
openai 2.54.0
opentelemetry-api 1.45.1
opentelemetry-distro 0.66b1
opentelemetry-exporter-http-transport 0.66b1
opentelemetry-exporter-otlp-common 0.66b1
opentelemetry-exporter-otlp-proto-common 1.45.1
opentelemetry-exporter-otlp-proto-http 1.45.1
opentelemetry-instrumentation 0.66b1
opentelemetry-proto 1.45.1
opentelemetry-sdk 1.45.1
opentelemetry-semantic-conventions 0.66b1
packaging 26.4
pandas 3.1.2
pdm-backend 2.5.0
pillow 13.0.0
pip 26.2.2
prometheus_client 0.26.0
prompt_toolkit 3.0.53
propcache 0.5.4
proto-plus 1.29.0
protobuf 7.36.2
psycopg2 2.9.13
pyaml 26.7.0
pyasn1 0.6.5
pyasn1_modules 0.4.2
pycparser 3.12
pydantic 2.14.4
pydantic-settings 2.16.4
pydantic_core 2.50.5
Pygments 2.21.0
PyJWT 2.15.0
python-dateutil 2.9.0.post0
python-dotenv 1.2.4
python-multipart 0.0.32
PyYAML 6.0.4
referencing 0.37.0
regex 2026.12.2
requests 2.34.2
requests-oauthlib 2.0.0
rich 15.0.0
rpds-py 2026.9.1
s3transfer 0.19.3
safetensors 0.8.0
scikit-learn 1.9.1
scipy 1.18.1
semver 3.2.1
sentence-transformers 5.3.0
setuptools 81.0.0
shellingham 1.5.4
six 1.17.0
sniffio 1.3.1
SQLAlchemy 2.1.10
sse-starlette 3.7.1
starlette 1.10.0
sympy 1.14.0
termcolor 3.4.0
threadpoolctl 3.8.0
tiktoken 0.14.0
tokenizers 0.23.3
tomlkit 0.15.3
torch 2.11.0
tornado 6.6.2
tqdm 4.70.1
transformers 5.26.0
truststore 0.10.5
typer 0.29.3
typing-inspection 0.4.5
typing_extensions 4.16.0
urllib3 2.8.0
uvicorn 0.55.0
wcwidth 0.9.6
websocket-client 1.9.2
wheel 0.48.0
wrapt 2.5.2
yarl 1.25.1
zipp 4.1.2
```

</details>

<details><summary>Python packages: /usr (python3.9) (22)</summary>

```text
chardet 4.0.0
dbus-python 1.2.18
decorator 4.4.2
distro 1.5.0
gpg 1.15.1
idna 2.10
iniparse 0.4
libcomps 0.1.18
PyGObject 3.40.1
pyinotify 0.9.6
PySocks 1.7.1
python-dateutil 2.9.0.post0
requests 2.25.1
rpm 4.16.1.3
selinux 3.6
sepolicy 3.6
setools 4.4.4
setuptools 53.0.0
six 1.15.0
subscription-manager 1.29.50
systemd-python 234
urllib3 1.26.5
```

</details>

[Back to top](#contents)

### lightspeed-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/lightspeed-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/lightspeed-rhel9.tar.gz` |
| Labels `version` / `release` | `2.7.20261207.1` / `1796881798` |
| Image ID | `sha256:eb7b33d3978424714b317244a5764c38aea0ea6e5939b12857a72fd133d8b244` |
| Build date | 2026-12-11T06:35:29Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | 2.16.19 |

<details><summary>RPM packages (154)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
flexiblas 3.0.4-9.el9
flexiblas-netlib 3.0.4-9.el9
flexiblas-openblas-openmp 3.0.4-9.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgfortran 11.5.0-17.el9_9
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
libquadmath 11.5.0-17.el9_9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
nginx 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-core 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-filesystem 1.24.0-9.module+el9.9.0+25361+10e8035d.4
npth 1.6-8.el9
openblas 0.3.29-1.el9
openblas-openmp 0.3.29-1.el9
openldap 2.6.13-1.el9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-libs 3.12.16-2.el9_9
python3.12-numpy 1.24.4-3.el9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-pyyaml 6.0.1-2.el9
readline 8.1-4.el9
redhat-logos-httpd 90.6-1.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tzdata 2026f-1.el9_9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (3)</summary>

```text
numpy 1.24.4
pip 23.2.1
PyYAML 6.0.1
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (1)</summary>

```text
supervisor 4.3.0
```

</details>

<details><summary>Python packages: /var/www/venv (python3.12) (153)</summary>

```text
aiohappyeyeballs 2.7.1
aiohttp 3.14.5
aiosignal 1.4.0
annotated-types 0.8.0
ansible-ai-connect 0.1.0
ansible-anonymizer 1.5.0
ansible-compat 26.8.0
ansible-core 2.16.19
ansible-lint 25.5.0
argparse 1.4.0
asgiref 3.12.1
asttokens 3.0.2
attrs 26.1.0
autobahn 26.10.2
Automat 25.4.16
backcall 0.2.0
backoff 2.2.1
black 26.10.1
boto3 1.43.86
botocore 1.43.122
bracex 3.2.4
cbor2 6.2.0.post1
certifi 2038.12.31
cffi 2.1.1
charset-normalizer 3.5.1
click 8.5.0
constantly 23.10.4
cryptography 50.0.1
Cython 3.3.0
daphne 4.2.3
decorator 5.3.1
defusedxml 0.7.1
diff-match-patch 20241021
Django 5.2.20
django-allow-cidr 0.8.0
django-ansible-base 2.7.20261207
django-crum 0.7.9
django-deprecate-fields 0.1.2
django-extensions 3.2.3
django-health-check 3.17.0
django-import-export 3.2.0
django-oauth-toolkit 3.0.1
django-prometheus 2.2.0
django-test-migrations 1.5.0
django_csp 3.8
djangorestframework 3.18.3
drf-spectacular 0.29.0
dynaconf 3.3.5
et_xmlfile 2.0.0
executing 2.2.1
expiringdict 1.2.2
filelock 4.2.6
fire 0.7.1
frozenlist 1.8.0
google-api-core 2.33.0
google-api-python-client 2.200.0
google-auth 2.57.0
google-auth-httplib2 0.4.2
googleapis-common-protos 1.75.0
httplib2 0.32.1
hyperlink 21.0.0
idna 3.19
importlib_metadata 9.0.1
Incremental 24.11.0
inflection 0.5.1
ipython 8.10.0
jedi 0.20.0
Jinja2 3.1.6
jmespath 1.1.0
jsonschema 4.24.1
jsonschema-specifications 2025.9.1
jwcrypto 1.5.9
launchdarkly-server-sdk 8.3.0
MarkupSafe 3.0.3
matplotlib-inline 0.2.2
monotonic 1.6
msgpack 1.2.4
multidict 6.9.1
mypy_extensions 1.1.0
nh3 0.3.7
oauth2client 4.1.3
oauthlib 4.0.1
odfpy 1.4.1
openpyxl 3.1.5
packaging 26.3
parso 0.8.7
pathspec 1.1.1
pexpect 4.9.0
pickleshare 0.7.5
platformdirs 4.11.7
prometheus_client 0.26.0
prompt_toolkit 3.0.53
propcache 0.5.2
proto-plus 1.28.2
protobuf 5.29.6
psycopg 3.2.13
ptyprocess 0.7.0
pure_eval 0.2.3
pyasn1 0.6.5
pyasn1_modules 0.4.2
pycparser 3.0
pydantic 2.13.5
pydantic_core 2.46.5
PyDrive2 1.20.0
Pygments 2.21.0
PyJWT 2.15.1
pyOpenSSL 26.4.0
pyparsing 3.3.2
pyRFC3339 2.1.0
python-dateutil 2.9.0.post0
python3-openid 3.2.0
pytokens 0.4.1
pytz 2026.3.post1
PyYAML 6.0.3
referencing 0.36.2
regex 2026.9.29
requests 2.33.1
requests-oauthlib 2.0.0
resolvelib 1.0.1
rpds-py 0.24.0
rsa 4.9.1
ruamel.yaml 0.19.1
s3transfer 0.19.2
segment-analytics-python 2.2.3
semver 3.2.0
service-identity 26.1.0
six 1.17.0
slack_sdk 3.31.0
social-auth-app-django 5.6.0
social-auth-core 4.7.0
sqlparse 0.6.0
stack_data 0.6.3
subprocess-tee 0.4.2
tablib 3.10.0
termcolor 3.3.0
traitlets 5.16.1
Twisted 26.10.0
txaio 26.6.1
typing-inspection 0.4.4
typing_extensions 4.16.0
ujson 5.13.0
uritemplate 4.2.0
urllib3 2.8.0
uWSGI 2.0.31
uwsgi-readiness-check 0.2.0
wcmatch 11.2
wcwidth 0.8.3
xlrd 2.0.2
xlwt 1.3.0
yamllint 1.38.0
yarl 1.25.1
zipp 4.1.0
zope.interface 8.6
```

</details>

[Back to top](#contents)

### mcp-server-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/mcp-server-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/mcp-server-rhel9.tar.gz` |
| Labels `version` / `release` | `2.7.20261207` / `1796214265` |
| Image ID | `sha256:eae15404593ebe723246fa0809e7a656418a377a3530a297eb6f202d0df33bd0` |
| Build date | 2026-12-11T13:16:32Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | N/A |
| Ansible Core | N/A |

<details><summary>RPM packages (144)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.1
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libbrotli 1.0.9-10.el9_8.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libpeas 1.30.0-4.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
nginx 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-core 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-filesystem 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nodejs 22.23.5-1.module+el9.9.0+25405+f3e7a8c4
nodejs-full-i18n 22.23.5-1.module+el9.9.0+25405+f3e7a8c4
nodejs-libs 22.23.5-1.module+el9.9.0+25405+f3e7a8c4
nodejs-nodemon 3.1.14-3.module+el9.9.0+25405+f3e7a8c4
npm 10.9.9-1.22.23.5.1.module+el9.9.0+25405+f3e7a8c4
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssl 3.5.9-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.9-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
readline 8.1-4.el9
redhat-logos-httpd 90.6-1.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-43.el9_9
rpm-libs 4.16.1.3-43.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tar 1.34-13.el9_8
tzdata 2026f-1.el9_9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
which 2.21-30.el9_6
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

[Back to top](#contents)

### mcp-tools-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/mcp-tools-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/mcp-tools-rhel9.tar.gz` |
| Labels `version` / `release` | `2.7.20261111` / `1796881798` |
| Image ID | `sha256:179af07696ef0d8639a9acf239874e4fdc1d436a0ffcad26b523fe03e2525a9b` |
| Build date | 2026-12-11T12:32:58Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | N/A |

<details><summary>RPM packages (121)</summary>

```text
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdnf 0.69.0-20.el9
libevent 2.1.13-1.el9_8
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-cffi 1.16.0-2.el9
python3.12-idna 3.4-2.el9
python3.12-libs 3.12.16-2.el9_9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
python3.12-ply 3.11-2.el9
python3.12-pycparser 2.20-2.el9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd-libs 252-79.el9_9.1
tzdata 2026f-1.el9_9
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (5)</summary>

```text
cffi 1.16.0
idna 3.4
pip 23.2.1
ply 3.11
pycparser 2.20
```

</details>

<details><summary>Python packages: /usr/local (python3.12) (42)</summary>

```text
annotated-doc 0.0.4
annotated-types 0.7.0
ansible-mcp-tools 0.1.0
anyio 4.14.2
attrs 26.1.0
cachetools 7.0.5
certifi 2038.12.31
cffi 2.1.1
click 8.4.2
cryptography 50.0.0
fire 0.7.1
gunicorn 27.0.1
h11 0.16.0
httpcore 1.0.9
httpx 0.28.1
httpx-sse 0.4.3
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
markdown-it-py 4.0.0
mcp 1.30.0
mdurl 0.1.2
pydantic 2.12.5
pydantic-settings 2.15.0
pydantic_core 2.41.5
Pygments 2.20.0
PyJWT 2.15.1
python-dotenv 1.2.2
python-multipart 0.0.32
PyYAML 6.0.3
referencing 0.37.0
rich 14.3.3
rpds-py 0.24.0
shellingham 1.5.4
shortuuid 1.0.13
sse-starlette 3.3.4
starlette 1.3.1
termcolor 3.3.0
typer 0.24.1
typing-inspection 0.4.2
typing_extensions 4.15.0
uvicorn 0.42.0
uvicorn-worker 0.4.0
```

</details>

[Back to top](#contents)

### metrics-service-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/metrics-service-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/metrics-service-rhel9.tar.gz` |
| Labels `version` / `release` | `2.7.20261207` / `1796881798` |
| Image ID | `sha256:627493f9ef277c2f9795d5100ca17157e1387e7f959eb7a46072ef5fa902af85` |
| Build date | 2026-12-11T10:15:13Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | N/A |

<details><summary>RPM packages (160)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
flexiblas 3.0.4-9.el9
flexiblas-netlib 3.0.4-9.el9
flexiblas-openblas-openmp 3.0.4-9.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
git-core 2.52.1-1.el9_9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcbor 0.7.0-5.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libeconf 0.4.1-7.el9_8
libedit 3.1-39.20210216cvs.el9
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libfido2 1.13.0-2.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgfortran 11.5.0-17.el9_9
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
libpq 13.23-3.el9_8
libpwquality 1.4.4-8.el9
libquadmath 11.5.0-17.el9_9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
nginx 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-core 1.24.0-9.module+el9.9.0+25361+10e8035d.4
nginx-filesystem 1.24.0-9.module+el9.9.0+25361+10e8035d.4
npth 1.6-8.el9
openblas 0.3.29-1.el9
openblas-openmp 0.3.29-1.el9
openldap 2.6.13-1.el9
openssh 9.9p1-17.el9_9
openssh-clients 9.9p1-17.el9_9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
popt 1.18-8.el9
postgresql 13.23-11.el9_9
postgresql-private-libs 13.23-11.el9_9
python3.12 3.12.16-2.el9_9
python3.12-libs 3.12.16-2.el9_9
python3.12-pip-wheel 23.2.1-5.el9
readline 8.1-4.el9
redhat-logos-httpd 90.6-1.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tzdata 2026f-1.el9_9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (62)</summary>

```text
APScheduler 3.11.2
asgiref 3.11.1
attrs 25.4.0
boto3 1.35.96
botocore 1.35.96
certifi 2038.12.31
cffi 2.0.0
charset-normalizer 3.4.4
croniter 7.0.0
cryptography 50.0.2
defusedxml 0.7.1
dispatcherd 2026.1.27
distro 1.9.0
Django 5.2.20
django-ansible-base 2.7.20261207
django-crum 0.7.9
django-extensions 4.1
django-flags 5.2.0
django-generate-series 2026.2.1
django-prometheus 2.5.0
djangorestframework 3.18.3
drf-spectacular 0.29.0
dumb-init 1.2.5.post1
dynaconf 3.2.12
et_xmlfile 2.0.0
gunicorn 25.1.0
idna 3.11
inflection 0.5.1
jmespath 1.1.0
jsonschema 4.25.1
jsonschema-specifications 2025.9.1
metrics-service 1.0.0
metrics-utility 0.7.3
nh3 0.3.5
numpy 2.4.2
odfpy 1.4.1
openpyxl 3.1.5
packaging 26.3
pandas 3.0.1
pip 26.3
prometheus_client 0.24.1
psycopg 3.3.0
psycopg-c 3.3.0
psycopg2 2.9.11
pycparser 3.0
PyJWT 2.15.1
python-dateutil 2.9.0.post0
PyYAML 6.0.3
referencing 0.36.2
regex 2026.9.29
requests 2.32.5
rpds-py 0.24.0
s3transfer 0.10.4
setuptools 84.0.0
six 1.17.0
sqlparse 0.6.1
supervisor 4.3.0
typing_extensions 4.15.0
tzlocal 5.3.1
uritemplate 4.2.0
urllib3 2.8.0
whitenoise 6.12.0
```

</details>

[Back to top](#contents)

### receptor-rhel9

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-27/receptor-rhel9` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/receptor-rhel9.tar.gz` |
| Labels `version` / `release` | `v1.6.11` / `1796881798` |
| Image ID | `sha256:9cff2f994eb815da76d8c5d6d5f65700bb28b35230ab841f6737a5cc3aa83cec` |
| Build date | 2026-12-11T07:16:24Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.12 |
| Ansible Core | N/A |

<details><summary>RPM packages (119)</summary>

```text
alternatives 1.24-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
crypto-policies 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dejavu-sans-fonts 2.37-18.el9
dnf-data 4.14.0-37.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdbm-libs 1.23-1.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils-libs 1.6.3-1.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdnf 0.69.0-20.el9
libevent 2.1.13-1.el9_8
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libnsl2 2.0.0-1.el9
libpeas 1.30.0-4.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtirpc 1.3.3-9.el9
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libusbx 1.0.30-1.el9_8
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
microdnf 3.9.1-3.el9
mpdecimal 2.5.1-3.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
podman-remote 5.8.5-5.el9_9
popt 1.18-8.el9
python3.12 3.12.16-2.el9_9
python3.12-libs 3.12.16-2.el9_9
python3.12-pip 23.2.1-5.el9
python3.12-pip-wheel 23.2.1-5.el9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
shadow-utils-subid 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
systemd-libs 252-79.el9_9.1
tzdata 2026f-1.el9_9
xz-libs 5.2.5-8.el9_9.1
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.12) (9)</summary>

```text
ansible-runner 2.4.3
dumb-init 1.2.5.post1
lockfile 0.12.2
packaging 26.4
pexpect 4.9.0
pip 23.2.1
ptyprocess 0.7.0
python-daemon 3.1.2
PyYAML 6.0.4
```

</details>

[Back to top](#contents)

### pcp

| Field | Value |
|---|---|
| Image | `registry.redhat.io/rhel9/pcp` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/pcp.tar.gz` |
| Labels `version` / `release` | `6` / `1797339501` |
| Image ID | `sha256:f8ca7bfbe75ae2e76ae2ed47f92555523657b8680a61d0735375b69472c9fd15` |
| Build date | 2026-12-15T12:58:51Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9 |
| Ansible Core | N/A |

<details><summary>RPM packages (212)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
attr 2.6.0-2.el9
audit-libs 3.1.5-9.el9
avahi-libs 0.8-24.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
crypto-policies-scripts 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9_9.1
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9_9.1
dbus-libs 1.12.20-10.el9_9.1
dejavu-sans-fonts 2.37-18.el9
device-mapper 1.02.207-6.el9
device-mapper-libs 1.02.207-6.el9
diffutils 3.7-12.el9
dmidecode 3.6-2.el9
dnf 4.14.0-37.el9
dnf-data 4.14.0-37.el9
elfutils-default-yama-scope 0.195-1.el9
elfutils-libelf 0.195-1.el9
elfutils-libs 0.195-1.el9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdb-gdbserver 17.2-4.el9_9
gdbm-libs 1.23-1.el9
gettext 0.21-8.el9
gettext-libs 0.21-8.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-6.el9_9
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
gzip 1.12-2.el9_8
hostname 3.23-6.el9
ima-evm-utils 1.6.2-4.el9
iproute 6.17.0-3.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils 1.6.3-1.el9
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libbpf 1.5.0-3.el9
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcomps 0.1.18-1.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libdnf-plugin-subscription-manager 1.29.55-1.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmnl 1.0.4-16.el9_4
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libpkgconf 1.7.3-10.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libuser 0.63-17.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libuv 1.42.0-2.el9_4
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
passwd 0.80-12.el9
pcp 6.3.7-13.el9
pcp-conf 6.3.7-13.el9
pcp-doc 6.3.7-13.el9
pcp-libs 6.3.7-13.el9
pcp-pmda-dm 6.3.7-13.el9
pcp-pmda-nfsclient 6.3.7-13.el9
pcp-pmda-openmetrics 6.3.7-13.el9
pcp-system-tools 6.3.7-13.el9
pcp-zeroconf 6.3.7-13.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
pkgconf 1.7.3-10.el9
pkgconf-m4 1.7.3-10.el9
pkgconf-pkg-config 1.7.3-10.el9
popt 1.18-8.el9
procps-ng 3.3.17-15.el9
psmisc 23.4-3.el9
python3 3.9.25-17.el9_9.1
python3-chardet 4.0.0-5.el9
python3-cloud-what 1.29.55-1.el9
python3-dateutil 2.9.0.post0-1.el9_7
python3-dbus 1.2.18-2.el9
python3-decorator 4.4.2-6.el9
python3-dnf 4.14.0-37.el9
python3-dnf-plugins-core 4.3.0-27.el9
python3-gobject-base 3.40.1-6.el9
python3-gobject-base-noarch 3.40.1-6.el9
python3-gpg 1.15.1-6.el9
python3-hawkey 0.69.0-20.el9
python3-idna 2.10-8.el9_8
python3-iniparse 0.4-45.el9
python3-inotify 0.9.6-25.el9
python3-libcomps 0.1.18-1.el9
python3-libdnf 0.69.0-20.el9
python3-librepo 1.19.0-1.el9
python3-libs 3.9.25-17.el9_9.1
python3-pcp 6.3.7-13.el9
python3-pip-wheel 21.3.1-2.el9_8
python3-pysocks 1.7.1-12.el9
python3-requests 2.25.1-10.el9_6
python3-rpm 4.16.1.3-45.el9_9
python3-setuptools 53.0.0-15.el9
python3-setuptools-wheel 53.0.0-15.el9
python3-six 1.15.0-9.el9
python3-subscription-manager-rhsm 1.29.55-1.el9
python3-systemd 234-19.el9
python3-urllib3 1.26.5-11.el9_9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-build-libs 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
rpm-sign-libs 4.16.1.3-45.el9_9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
subscription-manager 1.29.55-1.el9
subscription-manager-rhsm-certificates 20220623-1.el9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tar 1.34-13.el9_8
tpm2-tss 3.2.3-1.el9
tzdata 2026f-1.el9_9
usermode 1.114-7.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
vim-minimal 8.2.2637-44.el9_9
virt-what 1.27-2.el9
which 2.21-30.el9_6
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
yum 4.14.0-37.el9
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.9) (19)</summary>

```text
chardet 4.0.0
dbus-python 1.2.18
decorator 4.4.2
gpg 1.15.1
idna 2.10
iniparse 0.4
libcomps 0.1.18
pcp 5.0
PyGObject 3.40.1
pyinotify 0.9.6
PySocks 1.7.1
python-dateutil 2.9.0.post0
requests 2.25.1
rpm 4.16.1.3
setuptools 53.0.0
six 1.15.0
subscription-manager 1.29.55
systemd-python 234
urllib3 1.26.5
```

</details>

[Back to top](#contents)

### postgresql-15

| Field | Value |
|---|---|
| Image | `registry.redhat.io/rhel9/postgresql-15` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/postgresql-15.tar.gz` |
| Labels `version` / `release` | `1` / `1797381210` |
| Image ID | `sha256:2eb2742612ccba428b8be10c6d72e1ce94ac38f1f55d76d400d05957304bf63d` |
| Build date | 2026-12-16T00:34:07Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9 |
| Ansible Core | N/A |

<details><summary>RPM packages (274)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
attr 2.6.0-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bsdtar 3.5.3-11.el9_8
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
crypto-policies-scripts 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9_9.1
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9_9.1
dbus-libs 1.12.20-10.el9_9.1
dejavu-sans-fonts 2.37-18.el9
dmidecode 3.6-2.el9
dnf 4.14.0-37.el9
dnf-data 4.14.0-37.el9
elfutils-default-yama-scope 0.195-1.el9
elfutils-libelf 0.195-1.el9
elfutils-libs 0.195-1.el9
environment-modules 5.3.0-3.el9_9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdb-gdbserver 17.2-4.el9_9
gdbm-libs 1.23-1.el9
gettext 0.21-8.el9
gettext-libs 0.21-8.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-locale-source 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-6.el9_9
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gzip 1.12-2.el9_8
ima-evm-utils 1.6.2-4.el9
iproute 6.17.0-3.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils 1.6.3-1.el9
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libbpf 1.5.0-3.el9
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcomps 0.1.18-1.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libdnf-plugin-subscription-manager 1.29.55-1.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libicu 67.1-10.el9_6
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmnl 1.0.4-16.el9_4
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libpipeline 1.5.3-4.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libuser 0.63-17.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libxslt 1.1.34-16.el9
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
man-db 2.9.3-9.el9
mpfr 4.1.0-10.el9
ncurses 6.2-12.20210508.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
nss_wrapper-libs 1.1.13-1.el9
openldap 2.6.13-1.el9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
passwd 0.80-12.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
perl-AutoLoader 5.74-484.el9_8
perl-B 1.80-484.el9_8
perl-Carp 1.50-460.el9
perl-Class-Struct 0.66-484.el9_8
perl-Data-Dumper 2.174-462.el9
perl-Digest 1.19-4.el9
perl-Digest-MD5 2.58-4.el9
perl-Encode 3.08-462.el9
perl-Errno 1.30-484.el9_8
perl-Exporter 5.74-461.el9
perl-Fcntl 1.13-484.el9_8
perl-File-Basename 2.85-484.el9_8
perl-File-Path 2.18-4.el9
perl-File-Temp 0.231.100-4.el9
perl-File-stat 1.09-484.el9_8
perl-FileHandle 2.03-484.el9_8
perl-Getopt-Long 2.52-4.el9
perl-Getopt-Std 1.12-484.el9_8
perl-HTTP-Tiny 0.076-462.el9
perl-IO 1.43-484.el9_8
perl-IO-Socket-IP 0.41-5.el9
perl-IO-Socket-SSL 2.073-2.el9
perl-IPC-Open3 1.21-484.el9_8
perl-MIME-Base64 3.16-4.el9
perl-Mozilla-CA 20200520-6.el9
perl-NDBM_File 1.15-484.el9_8
perl-Net-SSLeay 1.94-4.el9
perl-POSIX 1.94-484.el9_8
perl-PathTools 3.78-461.el9
perl-Pod-Escapes 1.07-460.el9
perl-Pod-Perldoc 3.28.01-461.el9
perl-Pod-Simple 3.42-4.el9
perl-Pod-Usage 2.01-4.el9
perl-Scalar-List-Utils 1.56-462.el9
perl-SelectSaver 1.02-484.el9_8
perl-Socket 2.031-4.el9
perl-Storable 3.21-460.el9
perl-Symbol 1.08-484.el9_8
perl-Term-ANSIColor 5.01-461.el9
perl-Term-Cap 1.17-460.el9
perl-Text-ParseWords 3.30-460.el9
perl-Text-Tabs+Wrap 2013.0523-460.el9
perl-Time-Local 1.300-7.el9
perl-URI 5.09-4.el9_9
perl-Unicode-Normalize 1.27-461.el9
perl-base 2.27-484.el9_8
perl-constant 1.33-461.el9
perl-if 0.60.800-484.el9_8
perl-interpreter 5.32.1-484.el9_8
perl-libnet 3.13-4.el9
perl-libs 5.32.1-484.el9_8
perl-mro 1.23-484.el9_8
perl-overload 1.31-484.el9_8
perl-overloading 0.02-484.el9_8
perl-parent 0.238-460.el9
perl-podlators 4.14-460.el9
perl-subs 1.03-484.el9_8
perl-vars 1.05-484.el9_8
pgaudit 1.7.0-1.module+el9.9.0+24218+261edcdb
popt 1.18-8.el9
postgresql 15.20-1.module+el9.9.0+25460+84732953
postgresql-contrib 15.20-1.module+el9.9.0+25460+84732953
postgresql-private-libs 15.20-1.module+el9.9.0+25460+84732953
postgresql-server 15.20-1.module+el9.9.0+25460+84732953
postgresql-upgrade 15.20-1.module+el9.9.0+25460+84732953
procps-ng 3.3.17-15.el9
psmisc 23.4-3.el9
python3 3.9.25-17.el9_9.1
python3-chardet 4.0.0-5.el9
python3-cloud-what 1.29.55-1.el9
python3-dateutil 2.9.0.post0-1.el9_7
python3-dbus 1.2.18-2.el9
python3-decorator 4.4.2-6.el9
python3-dnf 4.14.0-37.el9
python3-dnf-plugins-core 4.3.0-27.el9
python3-gobject-base 3.40.1-6.el9
python3-gobject-base-noarch 3.40.1-6.el9
python3-gpg 1.15.1-6.el9
python3-hawkey 0.69.0-20.el9
python3-idna 2.10-8.el9_8
python3-iniparse 0.4-45.el9
python3-inotify 0.9.6-25.el9
python3-libcomps 0.1.18-1.el9
python3-libdnf 0.69.0-20.el9
python3-librepo 1.19.0-1.el9
python3-libs 3.9.25-17.el9_9.1
python3-pip-wheel 21.3.1-2.el9_8
python3-pysocks 1.7.1-12.el9
python3-requests 2.25.1-10.el9_6
python3-rpm 4.16.1.3-45.el9_9
python3-setuptools 53.0.0-15.el9
python3-setuptools-wheel 53.0.0-15.el9
python3-six 1.15.0-9.el9
python3-subscription-manager-rhsm 1.29.55-1.el9
python3-systemd 234-19.el9
python3-urllib3 1.26.5-11.el9_9
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-build-libs 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
rpm-sign-libs 4.16.1.3-45.el9_9
rsync 3.2.7-4.el9_9
scl-utils 2.0.3-4.el9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
subscription-manager 1.29.55-1.el9
subscription-manager-rhsm-certificates 20220623-1.el9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tar 1.34-13.el9_8
tcl 8.6.10-7.el9
tpm2-tss 3.2.3-1.el9
tzdata 2026f-1.el9_9
unzip 6.0-60.el9
usermode 1.114-7.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
uuid 1.6.2-55.el9
vim-filesystem 8.2.2637-44.el9_9
vim-minimal 8.2.2637-44.el9_9
virt-what 1.27-2.el9
which 2.21-30.el9_6
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
yum 4.14.0-37.el9
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.9) (18)</summary>

```text
chardet 4.0.0
dbus-python 1.2.18
decorator 4.4.2
gpg 1.15.1
idna 2.10
iniparse 0.4
libcomps 0.1.18
PyGObject 3.40.1
pyinotify 0.9.6
PySocks 1.7.1
python-dateutil 2.9.0.post0
requests 2.25.1
rpm 4.16.1.3
setuptools 53.0.0
six 1.15.0
subscription-manager 1.29.55
systemd-python 234
urllib3 1.26.5
```

</details>

[Back to top](#contents)

### redis-6

| Field | Value |
|---|---|
| Image | `registry.redhat.io/rhel9/redis-6` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/redis-6.tar.gz` |
| Labels `version` / `release` | `1` / `1797222380` |
| Image ID | `sha256:380bbfaaa7c9cdef798c6fc6add190151f5faaf0e0160b6c9de441c69750e2ae` |
| Build date | 2026-12-14T04:26:41Z |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 9.9 (Plow) |
| Python | 3.9 |
| Ansible Core | N/A |

<details><summary>RPM packages (210)</summary>

```text
acl 2.4.0-2.el9
alternatives 1.24-2.el9
attr 2.6.0-2.el9
audit-libs 3.1.5-9.el9
basesystem 11-13.el9
bash 5.1.8-9.el9
bsdtar 3.5.3-11.el9_8
bzip2-libs 1.0.8-11.el9
ca-certificates 2026.2.92_v9.0.319-90.3.el9_8
coreutils-single 8.32-43.el9
cracklib 2.9.6-28.el9
cracklib-dicts 2.9.6-28.el9
crypto-policies 20260714-1.git65b74f7.el9
crypto-policies-scripts 20260714-1.git65b74f7.el9
curl-minimal 7.76.1-44.el9_9.1
cyrus-sasl-lib 2.1.27-22.el9
dbus 1.12.20-10.el9
dbus-broker 28-10.el9_9
dbus-common 1.12.20-10.el9
dbus-libs 1.12.20-10.el9
dejavu-sans-fonts 2.37-18.el9
diffutils 3.7-12.el9
dmidecode 3.6-2.el9
dnf 4.14.0-37.el9
dnf-data 4.14.0-37.el9
elfutils-default-yama-scope 0.195-1.el9
elfutils-libelf 0.195-1.el9
elfutils-libs 0.195-1.el9
environment-modules 5.3.0-3.el9_9
expat 2.5.0-9.el9_9.8
file-libs 5.39-19.el9
filesystem 3.16-5.el9
findutils 4.8.0-7.el9
fonts-filesystem 2.0.5-7.el9.1
gawk 5.1.0-7.el9
gdb-gdbserver 17.2-4.el9_9
gdbm-libs 1.23-1.el9
gettext 0.21-8.el9
gettext-libs 0.21-8.el9
glib2 2.68.4-29.el9_9.2
glibc 2.34-290.el9_9.2
glibc-common 2.34-290.el9_9.2
glibc-langpack-en 2.34-290.el9_9.2
glibc-locale-source 2.34-290.el9_9.2
glibc-minimal-langpack 2.34-290.el9_9.2
gmp 6.2.0-13.el9
gnupg2 2.3.3-5.el9_7
gnutls 3.8.10-9.el9_8
gobject-introspection 1.68.0-11.el9
gpg-pubkey 5a6340b3-6229229e
gpg-pubkey fd431d51-4ae0493b
gpgme 1.15.1-6.el9
grep 3.6-5.el9
groff-base 1.22.4-10.el9
gzip 1.12-2.el9_8
ima-evm-utils 1.6.2-4.el9
iproute 6.17.0-3.el9
json-c 0.14-11.el9
json-glib 1.6.6-1.el9_9.1
keyutils 1.6.3-1.el9
keyutils-libs 1.6.3-1.el9
kmod-libs 28-11.el9
krb5-libs 1.21.1-10.el9_9.2
langpacks-core-en 3.0-16.el9
langpacks-core-font-en 3.0-16.el9
langpacks-en 3.0-16.el9
less 590-6.el9
libacl 2.4.0-2.el9
libarchive 3.5.3-11.el9_8
libassuan 2.5.5-3.el9
libattr 2.6.0-2.el9
libblkid 2.37.4-28.el9_9.1
libbpf 1.5.0-3.el9
libcap 2.48-10.el9_8.1
libcap-ng 0.8.2-7.el9
libcom_err 1.46.5-8.el9
libcomps 0.1.18-1.el9
libcurl-minimal 7.76.1-44.el9_9.1
libdb 5.3.28-57.el9_6
libdnf 0.69.0-20.el9
libdnf-plugin-subscription-manager 1.29.55-1.el9
libeconf 0.4.1-7.el9_8
libevent 2.1.13-1.el9_8
libfdisk 2.37.4-28.el9_9.1
libffi 3.4.2-8.el9
libgcc 11.5.0-17.el9_9
libgcrypt 1.10.0-13.el9_8
libgomp 11.5.0-17.el9_9
libgpg-error 1.42-5.el9
libidn2 2.3.0-7.el9
libksba 1.5.1-7.el9
libmnl 1.0.4-16.el9_4
libmodulemd 2.13.0-3.el9_9
libmount 2.37.4-28.el9_9.1
libnghttp2 1.43.0-8.el9
libpipeline 1.5.3-4.el9
libpwquality 1.4.4-8.el9
librepo 1.19.0-1.el9
libreport-filesystem 2.15.2-6.el9
librhsm 0.0.3-9.el9
libseccomp 2.5.6-1.el9
libselinux 3.6-4.el9
libselinux-utils 3.6-4.el9
libsemanage 3.6-5.el9_6
libsepol 3.6-3.el9
libsigsegv 2.13-4.el9
libsmartcols 2.37.4-28.el9_9.1
libsolv 0.7.24-6.el9_8
libstdc++ 11.5.0-17.el9_9
libtasn1 4.16.0-10.el9_8
libtool-ltdl 2.4.6-46.el9
libunistring 0.9.10-15.el9
libuser 0.63-17.el9
libutempter 1.2.1-6.el9
libuuid 2.37.4-28.el9_9.1
libverto 0.3.2-3.el9
libxcrypt 4.4.18-3.el9
libxml2 2.9.13-18.el9_9.1
libyaml 0.2.5-7.el9
libzstd 1.5.5-1.el9_9.1
logrotate 3.18.0-12.el9
lua-libs 5.4.4-4.el9
lz4-libs 1.9.3-5.el9
man-db 2.9.3-9.el9
mpfr 4.1.0-10.el9
ncurses-base 6.2-12.20210508.el9
ncurses-libs 6.2-12.20210508.el9
nettle 3.10.1-1.el9
npth 1.6-8.el9
openldap 2.6.13-1.el9
openssl 3.5.10-1.el9_9
openssl-fips-provider 3.0.7-11.el9_8
openssl-fips-provider-so 3.0.7-11.el9_8
openssl-libs 3.5.10-1.el9_9
p11-kit 0.26.4-1.el9_8
p11-kit-trust 0.26.4-1.el9_8
pam 1.5.1-29.el9
passwd 0.80-12.el9
pcre 8.44-4.el9
pcre2 10.40-7.el9_8
pcre2-syntax 10.40-7.el9_8
policycoreutils 3.6-9.el9
popt 1.18-8.el9
procps-ng 3.3.17-15.el9
psmisc 23.4-3.el9
python3 3.9.25-17.el9_9.1
python3-chardet 4.0.0-5.el9
python3-cloud-what 1.29.55-1.el9
python3-dateutil 2.9.0.post0-1.el9_7
python3-dbus 1.2.18-2.el9
python3-decorator 4.4.2-6.el9
python3-dnf 4.14.0-37.el9
python3-dnf-plugins-core 4.3.0-27.el9
python3-gobject-base 3.40.1-6.el9
python3-gobject-base-noarch 3.40.1-6.el9
python3-gpg 1.15.1-6.el9
python3-hawkey 0.69.0-20.el9
python3-idna 2.10-8.el9_8
python3-iniparse 0.4-45.el9
python3-inotify 0.9.6-25.el9
python3-libcomps 0.1.18-1.el9
python3-libdnf 0.69.0-20.el9
python3-librepo 1.19.0-1.el9
python3-libs 3.9.25-17.el9_9.1
python3-pip-wheel 21.3.1-2.el9_8
python3-pysocks 1.7.1-12.el9
python3-requests 2.25.1-10.el9_6
python3-rpm 4.16.1.3-45.el9_9
python3-setuptools 53.0.0-15.el9
python3-setuptools-wheel 53.0.0-15.el9
python3-six 1.15.0-9.el9
python3-subscription-manager-rhsm 1.29.55-1.el9
python3-systemd 234-19.el9
python3-urllib3 1.26.5-8.el9_8.2
readline 8.1-4.el9
redhat-release 9.9-1.0.el9
redis 6.2.24-2.el9_9
rootfiles 8.1-35.el9
rpm 4.16.1.3-45.el9_9
rpm-build-libs 4.16.1.3-45.el9_9
rpm-libs 4.16.1.3-45.el9_9
rpm-sign-libs 4.16.1.3-45.el9_9
rsync 3.2.7-4.el9_9
scl-utils 2.0.3-4.el9
sed 4.8-10.el9
setup 2.13.7-10.el9
shadow-utils 4.9-17.el9
sqlite-libs 3.34.1-12.el9_9
subscription-manager 1.29.55-1.el9
subscription-manager-rhsm-certificates 20220623-1.el9
systemd 252-79.el9_9.1
systemd-libs 252-79.el9_9.1
systemd-pam 252-79.el9_9.1
systemd-rpm-macros 252-79.el9_9.1
tar 1.34-13.el9_8
tcl 8.6.10-7.el9
tpm2-tss 3.2.3-1.el9
tzdata 2026f-1.el9_9
unzip 6.0-60.el9
usermode 1.114-7.el9
util-linux 2.37.4-28.el9_9.1
util-linux-core 2.37.4-28.el9_9.1
vim-filesystem 8.2.2637-44.el9_9
vim-minimal 8.2.2637-44.el9_9
virt-what 1.27-2.el9
which 2.21-30.el9_6
xz 5.2.5-8.el9_9.1
xz-libs 5.2.5-8.el9_9.1
yum 4.14.0-37.el9
zlib 1.2.11-40.el9
```

</details>

<details><summary>Python packages: /usr (python3.9) (18)</summary>

```text
chardet 4.0.0
dbus-python 1.2.18
decorator 4.4.2
gpg 1.15.1
idna 2.10
iniparse 0.4
libcomps 0.1.18
PyGObject 3.40.1
pyinotify 0.9.6
PySocks 1.7.1
python-dateutil 2.9.0.post0
requests 2.25.1
rpm 4.16.1.3
setuptools 53.0.0
six 1.15.0
subscription-manager 1.29.55
systemd-python 234
urllib3 1.26.5
```

</details>

[Back to top](#contents)

## Installer Collections

Collections shipped with the installer itself (`collections/ansible_collections`).

- `ansible.hub 1.0.6`
- `ansible.posix 1.5.4`
- `community.crypto 2.26.7`
- `community.postgresql 3.14.3`
- `containers.podman 1.21.1`
- `infra.ah_configuration 2.1.0`
- `infra.controller_configuration 2.9.0`

## Bundled Collections

Collection tarballs under `bundle/collections/` (uploaded to Automation Hub during install).

<details><summary>Bundled collections (90)</summary>

```text
amazon.aws 10.3.2 (certified)
ansible.controller 4.8.16 (certified)
ansible.eda 2.12.1 (certified)
ansible.hub 1.1.0 (certified)
ansible.mcp_builder 1.0.3 (validated)
ansible.netcommon 8.8.0 (certified)
ansible.platform 2.7.20260812 (certified)
ansible.posix 2.2.2 (certified)
ansible.scm 3.2.1 (certified)
ansible.snmp 3.1.0 (certified)
ansible.utils 6.1.1 (certified)
ansible.windows 3.9.2 (certified)
ansible.yang 3.1.0 (certified)
arista.eos 12.3.0 (certified)
cisco.cvd_compute 1.1.0 (validated)
cisco.intersight 2.23.0 (certified)
cisco.ios 11.7.1 (certified)
cisco.iosxr 12.4.2 (certified)
cisco.nxos 11.2.0 (certified)
cisco.splunk_otel_collector 1.0.0 (validated)
cloud.aws_ops 4.0.0 (validated)
cloud.aws_troubleshooting 4.0.0 (validated)
cloud.azure_ops 6.1.2 (validated)
cloud.gcp_ops 2.0.0 (validated)
cloud.terraform_ops 1.0.0 (validated)
cloud.vmware_ops 1.9.0 (validated)
edge.microshift 1.0.3 (validated)
f5networks.f5_eda_security 1.0.1 (validated)
f5networks.f5_platform_modernization 1.0.0 (validated)
hashicorp.terraform 1.2.0 (certified)
hashicorp.vault 1.4.0 (certified)
infra.aap_configuration 4.4.0 (validated)
infra.aap_configuration_extended 4.4.0 (validated)
infra.aap_utilities 3.0.0 (validated)
infra.ah_configuration 2.1.0 (validated)
infra.ai 1.2.0 (validated)
infra.ansible_rekey_variables 1.1.4 (validated)
infra.controller_configuration 3.2.6 (validated)
infra.convert2rhel 1.2.1 (validated)
infra.eda_configuration 1.1.0 (validated)
infra.ee_utilities 4.2.5 (validated)
infra.leapp 1.7.4 (validated)
infra.lvm_snapshots 2.1.3 (validated)
infra.mecm_ops 1.0.2 (validated)
infra.middleware_ocpv 1.0.0 (validated)
infra.openshift_virtualization_migration 1.24.1 (validated)
infra.openshift_virtualization_ops 1.0.1 (validated)
infra.osbuild 2.3.0 (validated)
infra.windows_ops 2.0.1 (validated)
kubernetes.core 6.6.0 (certified)
microsoft.ad 1.12.1 (certified)
microsoft.hyperv 1.1.0 (certified)
microsoft.iis 1.3.0 (certified)
microsoft.mecm 2.1.0 (certified)
network.acls 4.0.0 (validated)
network.backup 5.1.0 (validated)
network.base 8.0.0 (validated)
network.bgp 8.0.0 (validated)
network.healthchecks 2.0.0 (validated)
network.interfaces 7.0.0 (validated)
network.inventory_reports 2.0.0 (validated)
network.meraki_ops 1.0.0 (validated)
network.offline_migration_sdn_to_ovnk 1.0.3 (validated)
network.ospf 7.0.0 (validated)
network.telemetry 3.0.0 (validated)
network.vpn 6.0.0 (validated)
paloaltonetworks.panos_policy_automation 1.4.6 (validated)
redhat.amq_broker 2.4.0 (certified)
redhat.amq_streams 1.0.4 (certified)
redhat.data_grid 1.3.4 (certified)
redhat.eap 1.6.0 (certified)
redhat.insights 1.3.1 (certified)
redhat.insights_eda 1.2.0 (certified)
redhat.jbcs 1.1.7 (certified)
redhat.jws 2.1.4 (certified)
redhat.openshift 6.0.0 (certified)
redhat.openshift_virtualization 2.3.0 (certified)
redhat.rhbk 3.0.2 (certified)
redhat.rhel_idm 1.16.0 (certified)
redhat.rhel_system_roles 1.120.5 (certified)
redhat.runtimes_common 1.2.5 (certified)
redhat.sap_install 1.9.2 (certified)
redhat.satellite 5.13.0 (certified)
redhat.satellite_operations 4.0.0 (certified)
redhat.sso 2.0.2 (certified)
sap.sap_operations 2.2.0 (certified)
servicenow.itsm 2.17.0 (certified)
splunk.es 4.0.0 (certified)
vmware.vmware 2.12.0 (certified)
vmware.vmware_rest 4.11.0 (certified)
```

</details>
