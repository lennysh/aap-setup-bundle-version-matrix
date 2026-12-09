[All bundles](../../../../README.md) / [RPM AAP 2.4](../README.md) / 2.4-13.4

# AAP RPM Setup Bundle 2.4-13.4 (x86_64)

- **Bundle file:** `ansible-automation-platform-setup-bundle-2.4-13.4-x86_64.tar.gz`
- **AAP version:** 2.4
- **Bundle created:** 2025-10-21 18:06:08 UTC
- **Bundled RPM packages:** 487 (el8, el9 repos)
- **Container images:** 6
- **Distinct RPM package versions:** 365
- **Distinct Python package versions:** 339

> [!IMPORTANT]
> Community resource, not official Red Hat data. Confirm CVE impact and fixes with
> [Red Hat Security Advisories and errata](https://access.redhat.com/security/security-updates/).

Generated from the bundle contents; do not edit by hand. Image IDs are config digests
(what `podman images --no-trunc` shows after `podman load`), not registry manifest digests.

## Contents

- [Bundled RPM Packages](#bundled-rpm-packages)
- [Container Images](#container-images)
- [RPM Packages (all images)](#rpm-packages-all-images)
- [Python Packages (all images)](#python-packages-all-images)
- [Image Details](#image-details)
  - [ansible-builder-rhel8](#ansible-builder-rhel8)
  - [de-minimal-rhel8](#de-minimal-rhel8)
  - [de-supported-rhel8](#de-supported-rhel8)
  - [ee-29-rhel8](#ee-29-rhel8)
  - [ee-minimal-rhel8](#ee-minimal-rhel8)
  - [ee-supported-rhel8](#ee-supported-rhel8)
- [Installer Collections](#installer-collections)
- [Bundled Collections](#bundled-collections)

## Bundled RPM Packages

RPMs shipped in the bundle's offline yum repositories (`bundle/packages/<repo>/repos`, source RPMs
excluded). These are what the installer puts on your AAP hosts.

> [!NOTE]
> An RPM install also pulls base OS packages (for example `openssl`, `glibc`, `nginx`) from your own
> RHEL repositories. Those are **not** in the bundle and not listed here, so check your hosts directly
> for them.

| Package | Version-Release | Repos |
|---|---|---|
| `aap-metrics-utility` | `0.4.1-1.el8ap` | el8 |
| `aap-metrics-utility` | `0.4.1-1.el9ap` | el9 |
| `ansible-automation-platform-common` | `2.4-1.el8ap` | el8 |
| `ansible-automation-platform-common` | `2.4-1.el9ap` | el9 |
| `ansible-automation-platform-selinux` | `0.2-3.el8ap` | el8 |
| `ansible-automation-platform-selinux` | `0.2-3.el9ap` | el9 |
| `ansible-builder` | `3.0.1-1.el8ap` | el8 |
| `ansible-builder` | `3.0.1-1.el9ap` | el9 |
| `ansible-core` | `2.15.13-1.el8ap` | el8 |
| `ansible-core` | `2.15.13-1.el9ap` | el9 |
| `ansible-dev-tools` | `2.4-1.el8ap` | el8 |
| `ansible-dev-tools` | `2.4-1.el9ap` | el9 |
| `ansible-lint` | `6.14.3-3.el8ap` | el8 |
| `ansible-lint` | `6.14.3-3.el9ap` | el9 |
| `ansible-navigator` | `3.4.1-1.el8ap` | el8 |
| `ansible-navigator` | `3.4.1-1.el9ap` | el9 |
| `ansible-rulebook` | `1.0.8-2.el8ap` | el8 |
| `ansible-rulebook` | `1.0.8-2.el9ap` | el9 |
| `ansible-runner` | `2.3.6-1.el8ap` | el8 |
| `ansible-runner` | `2.3.6-1.el9ap` | el9 |
| `ansible-sign` | `0.1.1-1.el8ap` | el8 |
| `ansible-sign` | `0.1.1-1.el9ap` | el9 |
| `ansible-test` | `2.15.13-1.el8ap` | el8 |
| `ansible-test` | `2.15.13-1.el9ap` | el9 |
| `automation-controller` | `4.5.26-1.el8ap` | el8 |
| `automation-controller` | `4.5.26-1.el9ap` | el9 |
| `automation-controller-cli` | `4.5.26-1.el8ap` | el8 |
| `automation-controller-cli` | `4.5.26-1.el9ap` | el9 |
| `automation-controller-fapolicyd` | `1.0-4.el8ap` | el8 |
| `automation-controller-fapolicyd` | `1.0-4.el9ap` | el9 |
| `automation-controller-server` | `4.5.26-1.el8ap` | el8 |
| `automation-controller-server` | `4.5.26-1.el9ap` | el9 |
| `automation-controller-ui` | `4.5.26-1.el8ap` | el8 |
| `automation-controller-ui` | `4.5.26-1.el9ap` | el9 |
| `automation-controller-venv-tower` | `4.5.26-1.el8ap` | el8 |
| `automation-controller-venv-tower` | `4.5.26-1.el9ap` | el9 |
| `automation-eda-controller` | `1.0.7-1.el8ap` | el8 |
| `automation-eda-controller` | `1.0.7-1.el9ap` | el9 |
| `automation-eda-controller-server` | `1.0.7-1.el8ap` | el8 |
| `automation-eda-controller-server` | `1.0.7-1.el9ap` | el9 |
| `automation-eda-controller-ui` | `1.0.7-1.el8ap` | el8 |
| `automation-eda-controller-ui` | `1.0.7-1.el9ap` | el9 |
| `automation-hub` | `4.9.5-1.el8ap` | el8 |
| `automation-hub` | `4.9.5-1.el9ap` | el9 |
| `dumb-init` | `1.2.5-3.el8ap` | el8 |
| `dumb-init` | `1.2.5-3.el9ap` | el9 |
| `molecule` | `6.0.2-1.el8ap` | el8 |
| `molecule` | `6.0.2-1.el9ap` | el9 |
| `oniguruma` | `6.9.7.1-2.el8ap` | el8 |
| `oniguruma-devel` | `6.9.7.1-2.el8ap` | el8 |
| `pulpcore-selinux` | `1.3.2-2.el8ap` | el8 |
| `pulpcore-selinux` | `1.3.2-2.el9ap` | el9 |
| `python3-aiodns` | `3.0.0-3.el9pc` | el9 |
| `python3-aiofiles` | `22.1.0-1.el9ap` | el9 |
| `python3-aiohttp` | `3.9.5-1.el9ap` | el9 |
| `python3-aiosignal` | `1.2.0-2.el9pc` | el9 |
| `python3-ansible-compat` | `4.1.8-1.el9ap` | el9 |
| `python3-ansible-pylibssh` | `1.0.0-2.el9ap` | el9 |
| `python3-ansible-runner` | `2.3.6-1.el9ap` | el9 |
| `python3-ansible-sdk` | `1.0.0-1.el9ap` | el9 |
| `python3-asgiref` | `3.6.0-1.el9ap` | el9 |
| `python3-async-lru` | `1.0.2-3.el9pc` | el9 |
| `python3-async-timeout` | `4.0.3-1.el9ap` | el9 |
| `python3-asyncio-throttle` | `1.0.2-3.el9pc` | el9 |
| `python3-attrs` | `21.4.0-2.el9pc` | el9 |
| `python3-autobahn` | `23.1.2-1.el9ap` | el9 |
| `python3-Automat` | `22.10.0-1.el9ap` | el9 |
| `python3-backoff` | `2.1.2-1.el9ap` | el9 |
| `python3-bindep` | `2.10.2-3.el9ap` | el9 |
| `python3-black` | `22.8.0-2.el9ap` | el9 |
| `python3-bleach` | `3.3.1-2.el9pc` | el9 |
| `python3-bleach-allowlist` | `1.0.3-3.el9pc` | el9 |
| `python3-boto3` | `1.18.35-4.el9ap` | el9 |
| `python3-botocore` | `1.21.35-5.el9ap` | el9 |
| `python3-bracex` | `2.2.1-2.el9pc` | el9 |
| `python3-cachetools` | `5.3.0-1.el9ap` | el9 |
| `python3-certifi` | `2022.12.7-1.el9ap` | el9 |
| `python3-cffi` | `1.15.0-3.el9ap` | el9 |
| `python3-channels` | `4.0.0-2.el9ap` | el9 |
| `python3-channels+daphne` | `4.0.0-2.el9ap` | el9 |
| `python3-charset-normalizer` | `2.0.11-4.el9pc` | el9 |
| `python3-click` | `8.1.3-1.el9ap` | el9 |
| `python3-click-help-colors` | `0.9.1-1.el9ap` | el9 |
| `python3-commonmark` | `0.9.1-5.el9pc` | el9 |
| `python3-constantly` | `15.1.0-1.el9ap` | el9 |
| `python3-croniter` | `1.3.4-1.el9ap` | el9 |
| `python3-cryptography` | `42.0.5-1.el9ap` | el9 |
| `python3-daemon` | `2.3.0-4.el9ap` | el9 |
| `python3-daphne` | `4.0.0-1.el9ap` | el9 |
| `python3-defusedxml` | `0.7.1-3.el9pc` | el9 |
| `python3-deprecated` | `1.2.13-1.el9ap` | el9 |
| `python3-diff-match-patch` | `20200713-3.el9pc` | el9 |
| `python3-distlib` | `0.3.5-1.el9ap` | el9 |
| `python3-distro` | `1.6.0-3.el9pc` | el9 |
| `python3-django` | `4.2.24-1.el9ap` | el9 |
| `python3-django-ansible-base` | `2024.1.31-2.el9ap` | el9 |
| `python3-django-ansible-base+all` | `2024.1.31-2.el9ap` | el9 |
| `python3-django-ansible-base+api_documentation` | `2024.1.31-2.el9ap` | el9 |
| `python3-django-ansible-base+authentication` | `2024.1.31-2.el9ap` | el9 |
| `python3-django-ansible-base+channel_auth` | `2024.1.31-2.el9ap` | el9 |
| `python3-django-ansible-base+jwt_consumer` | `2024.1.31-2.el9ap` | el9 |
| `python3-django-ansible-base+rest_filters` | `2024.1.31-2.el9ap` | el9 |
| `python3-django-auth-ldap` | `4.0.0-1.el9pc` | el9 |
| `python3-django-crum` | `0.7.9-1.el9ap` | el9 |
| `python3-django-filter` | `23.2-1.el9ap` | el9 |
| `python3-django-guid` | `3.3.0-3.el9ap` | el9 |
| `python3-django-import-export` | `2.9.0-1.el9ap` | el9 |
| `python3-django-ipware` | `3.0.7-2.el9pc` | el9 |
| `python3-django-lifecycle` | `1.0.0-2.el9ap` | el9 |
| `python3-django-picklefield` | `3.0.1-3.el9pc` | el9 |
| `python3-django-prometheus` | `2.3.1-1.el9ap` | el9 |
| `python3-django-rq` | `2.5.1-1.el9ap` | el9 |
| `python3-django-split-settings` | `1.2.0-1.el9ap` | el9 |
| `python3-djangorestframework` | `3.14.0-1.el9ap` | el9 |
| `python3-djangorestframework-queryfields` | `1.0.0-5.el9pc` | el9 |
| `python3-djangorestframework-simplejwt` | `5.3.1-1.el9ap` | el9 |
| `python3-docutils` | `0.16-4.el9ap` | el9 |
| `python3-dpath` | `2.1.4-1.el9ap` | el9 |
| `python3-drf-access-policy` | `1.1.2-2.el9ap` | el9 |
| `python3-drf-nested-routers` | `0.93.4-3.el9pc` | el9 |
| `python3-drf-spectacular` | `0.26.5-1.el9ap` | el9 |
| `python3-drools-jpy` | `0.3.9-1.el9ap` | el9 |
| `python3-drools-jpy-jar` | `1.0.6-1.Final_redhat_00001.1.el9ap` | el9 |
| `python3-dynaconf` | `3.1.12-2.el9ap` | el9 |
| `python3-enrich` | `1.2.7-1.el9ap` | el9 |
| `python3-et-xmlfile` | `1.1.0-2.el9pc` | el9 |
| `python3-filelock` | `3.8.0-1.el9ap` | el9 |
| `python3-flake8` | `6.0.0-1.el9ap` | el9 |
| `python3-frozenlist` | `1.3.0-3.el9ap` | el9 |
| `python3-future` | `0.18.3-1.el9ap` | el9 |
| `python3-galaxy-importer` | `0.4.18-1.el9ap` | el9 |
| `python3-galaxy-ng` | `4.9.5-1.el9ap` | el9 |
| `python3-gitdb` | `4.0.9-2.el9pc` | el9 |
| `python3-gitpython` | `3.1.40-1.el9ap` | el9 |
| `python3-gnupg` | `0.5.0-1.el9ap` | el9 |
| `python3-google-auth` | `2.17.2-1.el9ap` | el9 |
| `python3-googleapis-common-protos` | `1.59.1-1.el9ap` | el9 |
| `python3-grpcio` | `1.58.3-1.el9ap` | el9 |
| `python3-grpcio-tools` | `1.58.3-1.el9ap` | el9 |
| `python3-gunicorn` | `22.0.0-2.el9ap` | el9 |
| `python3-hyperlink` | `21.0.0-1.el9ap` | el9 |
| `python3-idna` | `3.7-1.el9ap` | el9 |
| `python3-importlib-metadata` | `6.0.1-1.el9ap` | el9 |
| `python3-importlib-resources` | `5.0.7-1.el9ap` | el9 |
| `python3-incremental` | `22.10.0-2.el9ap` | el9 |
| `python3-inflection` | `0.5.1-3.el9pc` | el9 |
| `python3-insights-analytics-collector` | `0.3.2-1.el9ap` | el9 |
| `python3-isodate` | `0.6.1-1.el9ap` | el9 |
| `python3-janus` | `1.0.0-1.el9ap` | el9 |
| `python3-jinja2` | `3.1.6-1.el9ap` | el9 |
| `python3-jmespath` | `0.10.0-5.el9ap` | el9 |
| `python3-jpy` | `0.13.0-2.el9ap` | el9 |
| `python3-jsonschema` | `4.16.0-1.el9ap` | el9 |
| `python3-kubernetes` | `26.1.0-1.el9ap` | el9 |
| `python3-ldap` | `3.4.2-1.el9pc` | el9 |
| `python3-lockfile` | `0.12.2-1.el9ap` | el9 |
| `python3-markdown` | `3.3.6-3.el9pc` | el9 |
| `python3-markuppy` | `1.14-3.el9pc` | el9 |
| `python3-markupsafe` | `2.1.0-3.el9ap` | el9 |
| `python3-marshmallow` | `3.13.0-2.el9pc` | el9 |
| `python3-mccabe` | `0.7.0-1.el9ap` | el9 |
| `python3-multidict` | `6.0.2-3.el9ap` | el9 |
| `python3-mypy-extensions` | `0.4.3-1.el9ap` | el9 |
| `python3-naya` | `1.1.1-3.el9pc` | el9 |
| `python3-oauthlib` | `3.1.1-2.el9pc` | el9 |
| `python3-odfpy` | `1.4.1-6.el9pc` | el9 |
| `python3-onigurumacffi` | `1.1.0-3.el9ap` | el9 |
| `python3-openpyxl` | `3.0.9-2.el9pc` | el9 |
| `python3-opentelemetry-api` | `1.18.0-1.el9ap` | el9 |
| `python3-opentelemetry-distro` | `0.39b0-4.el9ap` | el9 |
| `python3-opentelemetry-distro+otlp` | `0.39b0-4.el9ap` | el9 |
| `python3-opentelemetry-exporter-otlp` | `1.18.0-1.el9ap` | el9 |
| `python3-opentelemetry-exporter-otlp-proto-common` | `1.18.0-1.el9ap` | el9 |
| `python3-opentelemetry-exporter-otlp-proto-grpc` | `1.18.0-1.el9ap` | el9 |
| `python3-opentelemetry-exporter-otlp-proto-http` | `1.18.0-1.el9ap` | el9 |
| `python3-opentelemetry-instrumentation` | `0.39b0-4.el9ap` | el9 |
| `python3-opentelemetry-instrumentation-django` | `0.39b0-4.el9ap` | el9 |
| `python3-opentelemetry-instrumentation-wsgi` | `0.39b0-4.el9ap` | el9 |
| `python3-opentelemetry-proto` | `1.18.0-1.el9ap` | el9 |
| `python3-opentelemetry-sdk` | `1.18.0-1.el9ap` | el9 |
| `python3-opentelemetry-semantic-conventions` | `0.39b0-1.el9ap` | el9 |
| `python3-opentelemetry-util-http` | `0.39b0-4.el9ap` | el9 |
| `python3-packaging` | `21.3-2.el9ap` | el9 |
| `python3-parsley` | `1.3-2.el9pc` | el9 |
| `python3-pathspec` | `0.11.2-1.el9ap` | el9 |
| `python3-pbr` | `5.8.1-2.el9ap` | el9 |
| `python3-pillow` | `10.3.0-1.el9ap` | el9 |
| `python3-platformdirs` | `2.4.1-1.el9ap` | el9 |
| `python3-pluggy` | `1.0.0-1.el9ap` | el9 |
| `python3-podman` | `4.5.0-3.el9ap` | el9 |
| `python3-prometheus-client` | `0.8.0-3.el9pc` | el9 |
| `python3-protobuf` | `4.21.12-1.el9ap` | el9 |
| `python3-psycopg` | `3.1.9-1.el9ap` | el9 |
| `python3-psycopg2` | `2.9.3-3.el9ap` | el9 |
| `python3-pulp-ansible` | `0.20.11-1.el9ap` | el9 |
| `python3-pulp-container` | `2.15.5-1.el9ap` | el9 |
| `python3-pulp-glue` | `0.18.0-1.el9ap` | el9 |
| `python3-pulpcore` | `3.28.37-1.el9ap` | el9 |
| `python3-pycares` | `4.4.0-1.el9ap` | el9 |
| `python3-pycodestyle` | `2.10.0-1.el9ap` | el9 |
| `python3-pycparser` | `2.21-2.el9pc` | el9 |
| `python3-pycryptodomex` | `3.20.0-1.el9ap` | el9 |
| `python3-pydantic` | `1.10.15-1.el9ap` | el9 |
| `python3-pyflakes` | `3.0.1-1.el9ap` | el9 |
| `python3-pygments` | `2.17.2-1.el9ap` | el9 |
| `python3-pygtrie` | `2.5.0-1.el9ap` | el9 |
| `python3-pyjwkest` | `1.4.2-6.el9pc` | el9 |
| `python3-pyjwt` | `2.4.0-1.el9ap` | el9 |
| `python3-pyOpenSSL` | `24.1.0-1.el9ap` | el9 |
| `python3-pyparsing` | `3.0.9-1.el9ap` | el9 |
| `python3-python3-openid` | `3.2.0-2.el9pc` | el9 |
| `python3-python3-saml` | `1.16.0-1.el9ap` | el9 |
| `python3-pytz` | `2021.3-2.el9pc` | el9 |
| `python3-redis` | `4.3.4-1.el9ap` | el9 |
| `python3-requests` | `2.32.2-1.el9ap` | el9 |
| `python3-requirements-parser` | `0.2.0-4.el9ap` | el9 |
| `python3-rich` | `12.0.0-1.el9ap` | el9 |
| `python3-rq` | `1.10.1-1.el9ap` | el9 |
| `python3-rq-scheduler` | `0.10.0-1.el9ap` | el9 |
| `python3-rsa` | `4.7.2-1.el9ap` | el9 |
| `python3-ruamel-yaml` | `0.17.21-1.el9ap` | el9 |
| `python3-ruamel-yaml-clib` | `0.2.6-3.el9ap` | el9 |
| `python3-s3transfer` | `0.5.0-4.el9ap` | el9 |
| `python3-semantic-version` | `2.10.0-1.el9pc` | el9 |
| `python3-service-identity` | `21.1.0-1.el9ap` | el9 |
| `python3-six` | `1.16.0-2.el9pc` | el9 |
| `python3-smmap` | `5.0.0-2.el9pc` | el9 |
| `python3-social-auth-app-django` | `5.4.1-1.el9ap` | el9 |
| `python3-social-auth-core` | `4.4.2-1.el9ap` | el9 |
| `python3-sqlparse` | `0.5.0-1.el9ap` | el9 |
| `python3-subprocess-tee` | `0.4.1-1.el9ap` | el9 |
| `python3-tablib` | `3.2.0-3.el9pc` | el9 |
| `python3-tabulate` | `0.9.0-1.el9ap` | el9 |
| `python3-tomli` | `2.0.1-1.el9ap` | el9 |
| `python3-twisted` | `23.10.0-1.el9ap` | el9 |
| `python3-twisted+tls` | `23.10.0-1.el9ap` | el9 |
| `python3-txaio` | `23.1.1-1.el9ap` | el9 |
| `python3-typing-extensions` | `4.7.1-1.el9ap` | el9 |
| `python3-uamqp` | `1.6.4-1.el9ap` | el9 |
| `python3-uritemplate` | `4.1.1-2.el9pc` | el9 |
| `python3-url-normalize` | `1.4.3-4.el9pc` | el9 |
| `python3-urllib3` | `1.26.20-1.el9ap` | el9 |
| `python3-urlman` | `1.4.0-3.el9pc` | el9 |
| `python3-uuid6` | `2023.5.2-1.el9ap` | el9 |
| `python3-watchdog` | `3.0.0-1.el9ap` | el9 |
| `python3-wcmatch` | `8.3-2.el9pc` | el9 |
| `python3-webencodings` | `0.5.1-3.el9pc` | el9 |
| `python3-websocket-client` | `1.5.1-1.el9ap` | el9 |
| `python3-websockets` | `10.4-1.el9ap` | el9 |
| `python3-whitenoise` | `6.0.0-1.el9pc` | el9 |
| `python3-wrapt` | `1.14.1-2.el9ap` | el9 |
| `python3-xlrd` | `2.0.1-5.el9pc` | el9 |
| `python3-xlwt` | `1.3.0-3.el9pc` | el9 |
| `python3-xmlsec` | `1.3.13-1.el9ap` | el9 |
| `python3-yarl` | `1.8.2-1.el9ap` | el9 |
| `python3-zipp` | `3.19.2-1.el9ap` | el9 |
| `python3-zope-interface` | `5.5.2-1.el9ap` | el9 |
| `python39-aiodns` | `3.0.0-3.el8pc` | el8 |
| `python39-aiofiles` | `22.1.0-1.el8ap` | el8 |
| `python39-aiohttp` | `3.9.5-1.el8ap` | el8 |
| `python39-aiosignal` | `1.2.0-2.el8pc` | el8 |
| `python39-ansible-compat` | `4.1.8-1.el8ap` | el8 |
| `python39-ansible-pylibssh` | `1.0.0-2.el8ap` | el8 |
| `python39-ansible-runner` | `2.3.6-1.el8ap` | el8 |
| `python39-ansible-sdk` | `1.0.0-1.el8ap` | el8 |
| `python39-asgiref` | `3.6.0-1.el8ap` | el8 |
| `python39-async-lru` | `1.0.2-3.el8pc` | el8 |
| `python39-async-timeout` | `4.0.3-1.el8ap` | el8 |
| `python39-asyncio-throttle` | `1.0.2-3.el8pc` | el8 |
| `python39-attrs` | `21.4.0-2.el8pc` | el8 |
| `python39-autobahn` | `23.1.2-1.el8ap` | el8 |
| `python39-Automat` | `22.10.0-1.el8ap` | el8 |
| `python39-azure-core` | `1.19.1-2.el8pc` | el8 |
| `python39-azure-storage-blob` | `12.9.0-2.el8pc` | el8 |
| `python39-backoff` | `2.1.2-1.el8ap` | el8 |
| `python39-bindep` | `2.10.2-3.el8ap` | el8 |
| `python39-black` | `22.8.0-2.el8ap` | el8 |
| `python39-bleach` | `3.3.1-2.el8pc` | el8 |
| `python39-bleach-allowlist` | `1.0.3-3.el8pc` | el8 |
| `python39-boto3` | `1.18.35-4.el8ap` | el8 |
| `python39-botocore` | `1.21.35-5.el8ap` | el8 |
| `python39-bracex` | `2.2.1-2.el8pc` | el8 |
| `python39-brotli` | `1.0.9-3.el8ap` | el8 |
| `python39-cachetools` | `5.3.0-1.el8ap` | el8 |
| `python39-certifi` | `2022.12.7-1.el8ap` | el8 |
| `python39-cffi` | `1.15.0-3.el8ap` | el8 |
| `python39-channels` | `4.0.0-2.el8ap` | el8 |
| `python39-channels+daphne` | `4.0.0-2.el8ap` | el8 |
| `python39-charset-normalizer` | `2.0.11-4.el8pc` | el8 |
| `python39-click` | `8.1.3-1.el8ap` | el8 |
| `python39-click-help-colors` | `0.9.1-1.el8ap` | el8 |
| `python39-commonmark` | `0.9.1-5.el8pc` | el8 |
| `python39-constantly` | `15.1.0-1.el8ap` | el8 |
| `python39-croniter` | `1.3.4-1.el8ap` | el8 |
| `python39-cryptography` | `42.0.5-1.el8ap` | el8 |
| `python39-daemon` | `2.3.0-4.el8ap` | el8 |
| `python39-daphne` | `4.0.0-1.el8ap` | el8 |
| `python39-dateutil` | `2.8.2-1.el8ap` | el8 |
| `python39-defusedxml` | `0.7.1-3.el8pc` | el8 |
| `python39-deprecated` | `1.2.13-1.el8ap` | el8 |
| `python39-diff-match-patch` | `20200713-3.el8pc` | el8 |
| `python39-distlib` | `0.3.5-1.el8ap` | el8 |
| `python39-distro` | `1.6.0-3.el8pc` | el8 |
| `python39-django` | `4.2.24-1.el8ap` | el8 |
| `python39-django-ansible-base` | `2024.1.31-2.el8ap` | el8 |
| `python39-django-ansible-base+all` | `2024.1.31-2.el8ap` | el8 |
| `python39-django-ansible-base+api_documentation` | `2024.1.31-2.el8ap` | el8 |
| `python39-django-ansible-base+authentication` | `2024.1.31-2.el8ap` | el8 |
| `python39-django-ansible-base+channel_auth` | `2024.1.31-2.el8ap` | el8 |
| `python39-django-ansible-base+jwt_consumer` | `2024.1.31-2.el8ap` | el8 |
| `python39-django-ansible-base+rest_filters` | `2024.1.31-2.el8ap` | el8 |
| `python39-django-auth-ldap` | `4.0.0-1.el8pc` | el8 |
| `python39-django-crum` | `0.7.9-1.el8ap` | el8 |
| `python39-django-filter` | `23.2-1.el8ap` | el8 |
| `python39-django-guid` | `3.3.0-3.el8ap` | el8 |
| `python39-django-import-export` | `2.9.0-1.el8ap` | el8 |
| `python39-django-ipware` | `3.0.7-2.el8pc` | el8 |
| `python39-django-lifecycle` | `1.0.0-2.el8ap` | el8 |
| `python39-django-picklefield` | `3.0.1-3.el8pc` | el8 |
| `python39-django-prometheus` | `2.3.1-1.el8ap` | el8 |
| `python39-django-rq` | `2.5.1-1.el8ap` | el8 |
| `python39-django-split-settings` | `1.2.0-1.el8ap` | el8 |
| `python39-django-storages` | `1.12.3-2.el8pc` | el8 |
| `python39-djangorestframework` | `3.14.0-1.el8ap` | el8 |
| `python39-djangorestframework-queryfields` | `1.0.0-5.el8pc` | el8 |
| `python39-djangorestframework-simplejwt` | `5.3.1-1.el8ap` | el8 |
| `python39-docutils` | `0.16-4.el8ap` | el8 |
| `python39-dpath` | `2.1.4-1.el8ap` | el8 |
| `python39-drf-access-policy` | `1.1.2-2.el8ap` | el8 |
| `python39-drf-nested-routers` | `0.93.4-3.el8pc` | el8 |
| `python39-drf-spectacular` | `0.26.5-1.el8ap` | el8 |
| `python39-drools-jpy` | `0.3.9-1.el8ap` | el8 |
| `python39-drools-jpy-jar` | `1.0.6-1.Final_redhat_00001.1.el8ap` | el8 |
| `python39-dynaconf` | `3.1.12-2.el8ap` | el8 |
| `python39-enrich` | `1.2.7-1.el8ap` | el8 |
| `python39-et-xmlfile` | `1.1.0-2.el8pc` | el8 |
| `python39-filelock` | `3.8.0-1.el8ap` | el8 |
| `python39-flake8` | `6.0.0-1.el8ap` | el8 |
| `python39-frozenlist` | `1.3.0-3.el8ap` | el8 |
| `python39-future` | `0.18.3-1.el8ap` | el8 |
| `python39-galaxy-importer` | `0.4.18-1.el8ap` | el8 |
| `python39-galaxy-ng` | `4.9.5-1.el8ap` | el8 |
| `python39-gitdb` | `4.0.9-2.el8pc` | el8 |
| `python39-gitpython` | `3.1.40-1.el8ap` | el8 |
| `python39-gnupg` | `0.5.0-1.el8ap` | el8 |
| `python39-google-auth` | `2.17.2-1.el8ap` | el8 |
| `python39-googleapis-common-protos` | `1.59.1-1.el8ap` | el8 |
| `python39-grpcio` | `1.58.3-1.el8ap` | el8 |
| `python39-grpcio-tools` | `1.58.3-1.el8ap` | el8 |
| `python39-gunicorn` | `22.0.0-2.el8ap` | el8 |
| `python39-hyperlink` | `21.0.0-1.el8ap` | el8 |
| `python39-idna` | `3.7-1.el8ap` | el8 |
| `python39-importlib-metadata` | `6.0.1-1.el8ap` | el8 |
| `python39-importlib-resources` | `5.0.7-1.el8ap` | el8 |
| `python39-incremental` | `22.10.0-2.el8ap` | el8 |
| `python39-inflection` | `0.5.1-3.el8pc` | el8 |
| `python39-insights-analytics-collector` | `0.3.2-1.el8ap` | el8 |
| `python39-isodate` | `0.6.1-1.el8ap` | el8 |
| `python39-janus` | `1.0.0-1.el8ap` | el8 |
| `python39-jinja2` | `3.1.6-1.el8ap` | el8 |
| `python39-jmespath` | `0.10.0-5.el8ap` | el8 |
| `python39-jpy` | `0.13.0-2.el8ap` | el8 |
| `python39-jsonschema` | `4.16.0-1.el8ap` | el8 |
| `python39-kubernetes` | `26.1.0-1.el8ap` | el8 |
| `python39-ldap` | `3.4.2-2.el8ap` | el8 |
| `python39-lockfile` | `0.12.2-1.el8ap` | el8 |
| `python39-markdown` | `3.3.6-3.el8pc` | el8 |
| `python39-markuppy` | `1.14-3.el8pc` | el8 |
| `python39-markupsafe` | `2.1.0-3.el8ap` | el8 |
| `python39-marshmallow` | `3.13.0-2.el8pc` | el8 |
| `python39-mccabe` | `0.7.0-1.el8ap` | el8 |
| `python39-msrest` | `0.6.21-2.el8pc` | el8 |
| `python39-multidict` | `6.0.2-3.el8ap` | el8 |
| `python39-mypy-extensions` | `0.4.3-1.el8ap` | el8 |
| `python39-naya` | `1.1.1-3.el8pc` | el8 |
| `python39-nginx` | `1.5.7-1.el8ap` | el8 |
| `python39-oauthlib` | `3.1.1-2.el8pc` | el8 |
| `python39-odfpy` | `1.4.1-6.el8pc` | el8 |
| `python39-onigurumacffi` | `1.1.0-3.el8ap` | el8 |
| `python39-openpyxl` | `3.0.9-2.el8pc` | el8 |
| `python39-opentelemetry-api` | `1.18.0-1.el8ap` | el8 |
| `python39-opentelemetry-distro` | `0.39b0-4.el8ap` | el8 |
| `python39-opentelemetry-distro+otlp` | `0.39b0-4.el8ap` | el8 |
| `python39-opentelemetry-exporter-otlp` | `1.18.0-1.el8ap` | el8 |
| `python39-opentelemetry-exporter-otlp-proto-common` | `1.18.0-1.el8ap` | el8 |
| `python39-opentelemetry-exporter-otlp-proto-grpc` | `1.18.0-1.el8ap` | el8 |
| `python39-opentelemetry-exporter-otlp-proto-http` | `1.18.0-1.el8ap` | el8 |
| `python39-opentelemetry-instrumentation` | `0.39b0-4.el8ap` | el8 |
| `python39-opentelemetry-instrumentation-django` | `0.39b0-4.el8ap` | el8 |
| `python39-opentelemetry-instrumentation-wsgi` | `0.39b0-4.el8ap` | el8 |
| `python39-opentelemetry-proto` | `1.18.0-1.el8ap` | el8 |
| `python39-opentelemetry-sdk` | `1.18.0-1.el8ap` | el8 |
| `python39-opentelemetry-semantic-conventions` | `0.39b0-1.el8ap` | el8 |
| `python39-opentelemetry-util-http` | `0.39b0-4.el8ap` | el8 |
| `python39-packaging` | `21.3-2.el8ap` | el8 |
| `python39-parsley` | `1.3-2.el8pc` | el8 |
| `python39-pathspec` | `0.11.2-1.el8ap` | el8 |
| `python39-pbr` | `5.8.1-2.el8ap` | el8 |
| `python39-pexpect` | `4.8.0-1.el8ap` | el8 |
| `python39-pillow` | `10.3.0-1.el8ap` | el8 |
| `python39-platformdirs` | `2.4.1-1.el8ap` | el8 |
| `python39-pluggy` | `1.0.0-1.el8ap` | el8 |
| `python39-podman` | `4.5.0-3.el8ap` | el8 |
| `python39-prometheus-client` | `0.8.0-3.el8pc` | el8 |
| `python39-protobuf` | `4.21.12-1.el8ap` | el8 |
| `python39-psycopg` | `3.1.9-1.el8ap` | el8 |
| `python39-psycopg2` | `2.9.3-3.el8ap` | el8 |
| `python39-ptyprocess` | `0.6.0-1.el8ap` | el8 |
| `python39-pulp-ansible` | `0.20.11-1.el8ap` | el8 |
| `python39-pulp-container` | `2.15.5-1.el8ap` | el8 |
| `python39-pulp-glue` | `0.18.0-1.el8ap` | el8 |
| `python39-pulpcore` | `3.28.37-1.el8ap` | el8 |
| `python39-pyasn1` | `0.4.8-1.el8ap` | el8 |
| `python39-pyasn1-modules` | `0.4.8-1.el8ap` | el8 |
| `python39-pycares` | `4.4.0-1.el8ap` | el8 |
| `python39-pycodestyle` | `2.10.0-1.el8ap` | el8 |
| `python39-pycparser` | `2.21-2.el8pc` | el8 |
| `python39-pycryptodomex` | `3.20.0-1.el8ap` | el8 |
| `python39-pydantic` | `1.10.15-1.el8ap` | el8 |
| `python39-pyflakes` | `3.0.1-1.el8ap` | el8 |
| `python39-pygments` | `2.17.2-1.el8ap` | el8 |
| `python39-pygtrie` | `2.5.0-1.el8ap` | el8 |
| `python39-pyjwkest` | `1.4.2-6.el8pc` | el8 |
| `python39-pyjwt` | `2.4.0-1.el8ap` | el8 |
| `python39-pyOpenSSL` | `24.1.0-1.el8ap` | el8 |
| `python39-pyparsing` | `3.0.9-1.el8ap` | el8 |
| `python39-pyrsistent` | `0.18.1-2.el8ap` | el8 |
| `python39-python3-openid` | `3.2.0-2.el8pc` | el8 |
| `python39-python3-saml` | `1.16.0-1.el8ap` | el8 |
| `python39-pytz` | `2021.3-2.el8pc` | el8 |
| `python39-pyxdg` | `0.27-1.el8ap` | el8 |
| `python39-redis` | `4.3.4-1.el8ap` | el8 |
| `python39-requests` | `2.32.2-1.el8ap` | el8 |
| `python39-requests-oauthlib` | `1.3.0-2.el8pc` | el8 |
| `python39-requirements-parser` | `0.2.0-4.el8ap` | el8 |
| `python39-resolvelib` | `0.5.4-6.el8ap` | el8 |
| `python39-rich` | `12.0.0-1.el8ap` | el8 |
| `python39-rq` | `1.10.1-1.el8ap` | el8 |
| `python39-rq-scheduler` | `0.10.0-1.el8ap` | el8 |
| `python39-rsa` | `4.7.2-1.el8ap` | el8 |
| `python39-ruamel-yaml` | `0.17.21-1.el8ap` | el8 |
| `python39-ruamel-yaml-clib` | `0.2.6-3.el8ap` | el8 |
| `python39-s3transfer` | `0.5.0-4.el8ap` | el8 |
| `python39-semantic-version` | `2.10.0-1.el8pc` | el8 |
| `python39-service-identity` | `21.1.0-1.el8ap` | el8 |
| `python39-six` | `1.16.0-2.el8pc` | el8 |
| `python39-smmap` | `5.0.0-2.el8pc` | el8 |
| `python39-social-auth-app-django` | `5.4.1-1.el8ap` | el8 |
| `python39-social-auth-core` | `4.4.2-1.el8ap` | el8 |
| `python39-sqlparse` | `0.5.0-1.el8ap` | el8 |
| `python39-subprocess-tee` | `0.4.1-1.el8ap` | el8 |
| `python39-tablib` | `3.2.0-3.el8pc` | el8 |
| `python39-tabulate` | `0.9.0-1.el8ap` | el8 |
| `python39-tomli` | `2.0.1-1.el8ap` | el8 |
| `python39-twisted` | `23.10.0-1.el8ap` | el8 |
| `python39-twisted+tls` | `23.10.0-1.el8ap` | el8 |
| `python39-txaio` | `23.1.1-1.el8ap` | el8 |
| `python39-typing-extensions` | `4.7.1-1.el8ap` | el8 |
| `python39-uamqp` | `1.6.4-1.el8ap` | el8 |
| `python39-uritemplate` | `4.1.1-2.el8pc` | el8 |
| `python39-url-normalize` | `1.4.3-4.el8pc` | el8 |
| `python39-urllib3` | `1.26.20-1.el8ap` | el8 |
| `python39-urlman` | `1.4.0-3.el8pc` | el8 |
| `python39-uuid6` | `2023.5.2-1.el8ap` | el8 |
| `python39-watchdog` | `3.0.0-1.el8ap` | el8 |
| `python39-wcmatch` | `8.3-2.el8pc` | el8 |
| `python39-webencodings` | `0.5.1-3.el8pc` | el8 |
| `python39-websocket-client` | `1.5.1-1.el8ap` | el8 |
| `python39-websockets` | `10.4-1.el8ap` | el8 |
| `python39-whitenoise` | `6.0.0-1.el8pc` | el8 |
| `python39-wrapt` | `1.14.1-2.el8ap` | el8 |
| `python39-xlrd` | `2.0.1-5.el8pc` | el8 |
| `python39-xlwt` | `1.3.0-3.el8pc` | el8 |
| `python39-xmlsec` | `1.3.13-1.el8ap` | el8 |
| `python39-yarl` | `1.8.2-1.el8ap` | el8 |
| `python39-zipp` | `3.19.2-1.el8ap` | el8 |
| `python39-zope-interface` | `5.5.2-1.el8ap` | el8 |
| `receptor` | `1.6.0-1.1.el8ap` | el8 |
| `receptor` | `1.6.0-1.1.el9ap` | el9 |
| `receptorctl` | `1.6.0-1.1.el8ap` | el8 |
| `receptorctl` | `1.6.0-1.1.el9ap` | el9 |
| `sshpass` | `1.09-5.el8ap` | el8 |
| `sshpass` | `1.09-5.el9ap` | el9 |
| `supervisor` | `4.2.4-1.el8ap` | el8 |
| `supervisor` | `4.2.4-1.el9ap` | el9 |
| `yamllint` | `1.30.0-1.el8ap` | el8 |
| `yamllint` | `1.30.0-1.el9ap` | el9 |

<details><summary>Bundled RPM packages: el8 (252)</summary>

```text
aap-metrics-utility 0.4.1-1.el8ap
ansible-automation-platform-common 2.4-1.el8ap
ansible-automation-platform-selinux 0.2-3.el8ap
ansible-builder 3.0.1-1.el8ap
ansible-core 2.15.13-1.el8ap
ansible-dev-tools 2.4-1.el8ap
ansible-lint 6.14.3-3.el8ap
ansible-navigator 3.4.1-1.el8ap
ansible-rulebook 1.0.8-2.el8ap
ansible-runner 2.3.6-1.el8ap
ansible-sign 0.1.1-1.el8ap
ansible-test 2.15.13-1.el8ap
automation-controller 4.5.26-1.el8ap
automation-controller-cli 4.5.26-1.el8ap
automation-controller-fapolicyd 1.0-4.el8ap
automation-controller-server 4.5.26-1.el8ap
automation-controller-ui 4.5.26-1.el8ap
automation-controller-venv-tower 4.5.26-1.el8ap
automation-eda-controller 1.0.7-1.el8ap
automation-eda-controller-server 1.0.7-1.el8ap
automation-eda-controller-ui 1.0.7-1.el8ap
automation-hub 4.9.5-1.el8ap
dumb-init 1.2.5-3.el8ap
molecule 6.0.2-1.el8ap
oniguruma 6.9.7.1-2.el8ap
oniguruma-devel 6.9.7.1-2.el8ap
pulpcore-selinux 1.3.2-2.el8ap
python39-aiodns 3.0.0-3.el8pc
python39-aiofiles 22.1.0-1.el8ap
python39-aiohttp 3.9.5-1.el8ap
python39-aiosignal 1.2.0-2.el8pc
python39-ansible-compat 4.1.8-1.el8ap
python39-ansible-pylibssh 1.0.0-2.el8ap
python39-ansible-runner 2.3.6-1.el8ap
python39-ansible-sdk 1.0.0-1.el8ap
python39-asgiref 3.6.0-1.el8ap
python39-async-lru 1.0.2-3.el8pc
python39-async-timeout 4.0.3-1.el8ap
python39-asyncio-throttle 1.0.2-3.el8pc
python39-attrs 21.4.0-2.el8pc
python39-autobahn 23.1.2-1.el8ap
python39-Automat 22.10.0-1.el8ap
python39-azure-core 1.19.1-2.el8pc
python39-azure-storage-blob 12.9.0-2.el8pc
python39-backoff 2.1.2-1.el8ap
python39-bindep 2.10.2-3.el8ap
python39-black 22.8.0-2.el8ap
python39-bleach 3.3.1-2.el8pc
python39-bleach-allowlist 1.0.3-3.el8pc
python39-boto3 1.18.35-4.el8ap
python39-botocore 1.21.35-5.el8ap
python39-bracex 2.2.1-2.el8pc
python39-brotli 1.0.9-3.el8ap
python39-cachetools 5.3.0-1.el8ap
python39-certifi 2022.12.7-1.el8ap
python39-cffi 1.15.0-3.el8ap
python39-channels 4.0.0-2.el8ap
python39-channels+daphne 4.0.0-2.el8ap
python39-charset-normalizer 2.0.11-4.el8pc
python39-click 8.1.3-1.el8ap
python39-click-help-colors 0.9.1-1.el8ap
python39-commonmark 0.9.1-5.el8pc
python39-constantly 15.1.0-1.el8ap
python39-croniter 1.3.4-1.el8ap
python39-cryptography 42.0.5-1.el8ap
python39-daemon 2.3.0-4.el8ap
python39-daphne 4.0.0-1.el8ap
python39-dateutil 2.8.2-1.el8ap
python39-defusedxml 0.7.1-3.el8pc
python39-deprecated 1.2.13-1.el8ap
python39-diff-match-patch 20200713-3.el8pc
python39-distlib 0.3.5-1.el8ap
python39-distro 1.6.0-3.el8pc
python39-django 4.2.24-1.el8ap
python39-django-ansible-base 2024.1.31-2.el8ap
python39-django-ansible-base+all 2024.1.31-2.el8ap
python39-django-ansible-base+api_documentation 2024.1.31-2.el8ap
python39-django-ansible-base+authentication 2024.1.31-2.el8ap
python39-django-ansible-base+channel_auth 2024.1.31-2.el8ap
python39-django-ansible-base+jwt_consumer 2024.1.31-2.el8ap
python39-django-ansible-base+rest_filters 2024.1.31-2.el8ap
python39-django-auth-ldap 4.0.0-1.el8pc
python39-django-crum 0.7.9-1.el8ap
python39-django-filter 23.2-1.el8ap
python39-django-guid 3.3.0-3.el8ap
python39-django-import-export 2.9.0-1.el8ap
python39-django-ipware 3.0.7-2.el8pc
python39-django-lifecycle 1.0.0-2.el8ap
python39-django-picklefield 3.0.1-3.el8pc
python39-django-prometheus 2.3.1-1.el8ap
python39-django-rq 2.5.1-1.el8ap
python39-django-split-settings 1.2.0-1.el8ap
python39-django-storages 1.12.3-2.el8pc
python39-djangorestframework 3.14.0-1.el8ap
python39-djangorestframework-queryfields 1.0.0-5.el8pc
python39-djangorestframework-simplejwt 5.3.1-1.el8ap
python39-docutils 0.16-4.el8ap
python39-dpath 2.1.4-1.el8ap
python39-drf-access-policy 1.1.2-2.el8ap
python39-drf-nested-routers 0.93.4-3.el8pc
python39-drf-spectacular 0.26.5-1.el8ap
python39-drools-jpy 0.3.9-1.el8ap
python39-drools-jpy-jar 1.0.6-1.Final_redhat_00001.1.el8ap
python39-dynaconf 3.1.12-2.el8ap
python39-enrich 1.2.7-1.el8ap
python39-et-xmlfile 1.1.0-2.el8pc
python39-filelock 3.8.0-1.el8ap
python39-flake8 6.0.0-1.el8ap
python39-frozenlist 1.3.0-3.el8ap
python39-future 0.18.3-1.el8ap
python39-galaxy-importer 0.4.18-1.el8ap
python39-galaxy-ng 4.9.5-1.el8ap
python39-gitdb 4.0.9-2.el8pc
python39-gitpython 3.1.40-1.el8ap
python39-gnupg 0.5.0-1.el8ap
python39-google-auth 2.17.2-1.el8ap
python39-googleapis-common-protos 1.59.1-1.el8ap
python39-grpcio 1.58.3-1.el8ap
python39-grpcio-tools 1.58.3-1.el8ap
python39-gunicorn 22.0.0-2.el8ap
python39-hyperlink 21.0.0-1.el8ap
python39-idna 3.7-1.el8ap
python39-importlib-metadata 6.0.1-1.el8ap
python39-importlib-resources 5.0.7-1.el8ap
python39-incremental 22.10.0-2.el8ap
python39-inflection 0.5.1-3.el8pc
python39-insights-analytics-collector 0.3.2-1.el8ap
python39-isodate 0.6.1-1.el8ap
python39-janus 1.0.0-1.el8ap
python39-jinja2 3.1.6-1.el8ap
python39-jmespath 0.10.0-5.el8ap
python39-jpy 0.13.0-2.el8ap
python39-jsonschema 4.16.0-1.el8ap
python39-kubernetes 26.1.0-1.el8ap
python39-ldap 3.4.2-2.el8ap
python39-lockfile 0.12.2-1.el8ap
python39-markdown 3.3.6-3.el8pc
python39-markuppy 1.14-3.el8pc
python39-markupsafe 2.1.0-3.el8ap
python39-marshmallow 3.13.0-2.el8pc
python39-mccabe 0.7.0-1.el8ap
python39-msrest 0.6.21-2.el8pc
python39-multidict 6.0.2-3.el8ap
python39-mypy-extensions 0.4.3-1.el8ap
python39-naya 1.1.1-3.el8pc
python39-nginx 1.5.7-1.el8ap
python39-oauthlib 3.1.1-2.el8pc
python39-odfpy 1.4.1-6.el8pc
python39-onigurumacffi 1.1.0-3.el8ap
python39-openpyxl 3.0.9-2.el8pc
python39-opentelemetry-api 1.18.0-1.el8ap
python39-opentelemetry-distro 0.39b0-4.el8ap
python39-opentelemetry-distro+otlp 0.39b0-4.el8ap
python39-opentelemetry-exporter-otlp 1.18.0-1.el8ap
python39-opentelemetry-exporter-otlp-proto-common 1.18.0-1.el8ap
python39-opentelemetry-exporter-otlp-proto-grpc 1.18.0-1.el8ap
python39-opentelemetry-exporter-otlp-proto-http 1.18.0-1.el8ap
python39-opentelemetry-instrumentation 0.39b0-4.el8ap
python39-opentelemetry-instrumentation-django 0.39b0-4.el8ap
python39-opentelemetry-instrumentation-wsgi 0.39b0-4.el8ap
python39-opentelemetry-proto 1.18.0-1.el8ap
python39-opentelemetry-sdk 1.18.0-1.el8ap
python39-opentelemetry-semantic-conventions 0.39b0-1.el8ap
python39-opentelemetry-util-http 0.39b0-4.el8ap
python39-packaging 21.3-2.el8ap
python39-parsley 1.3-2.el8pc
python39-pathspec 0.11.2-1.el8ap
python39-pbr 5.8.1-2.el8ap
python39-pexpect 4.8.0-1.el8ap
python39-pillow 10.3.0-1.el8ap
python39-platformdirs 2.4.1-1.el8ap
python39-pluggy 1.0.0-1.el8ap
python39-podman 4.5.0-3.el8ap
python39-prometheus-client 0.8.0-3.el8pc
python39-protobuf 4.21.12-1.el8ap
python39-psycopg 3.1.9-1.el8ap
python39-psycopg2 2.9.3-3.el8ap
python39-ptyprocess 0.6.0-1.el8ap
python39-pulp-ansible 0.20.11-1.el8ap
python39-pulp-container 2.15.5-1.el8ap
python39-pulp-glue 0.18.0-1.el8ap
python39-pulpcore 3.28.37-1.el8ap
python39-pyasn1 0.4.8-1.el8ap
python39-pyasn1-modules 0.4.8-1.el8ap
python39-pycares 4.4.0-1.el8ap
python39-pycodestyle 2.10.0-1.el8ap
python39-pycparser 2.21-2.el8pc
python39-pycryptodomex 3.20.0-1.el8ap
python39-pydantic 1.10.15-1.el8ap
python39-pyflakes 3.0.1-1.el8ap
python39-pygments 2.17.2-1.el8ap
python39-pygtrie 2.5.0-1.el8ap
python39-pyjwkest 1.4.2-6.el8pc
python39-pyjwt 2.4.0-1.el8ap
python39-pyOpenSSL 24.1.0-1.el8ap
python39-pyparsing 3.0.9-1.el8ap
python39-pyrsistent 0.18.1-2.el8ap
python39-python3-openid 3.2.0-2.el8pc
python39-python3-saml 1.16.0-1.el8ap
python39-pytz 2021.3-2.el8pc
python39-pyxdg 0.27-1.el8ap
python39-redis 4.3.4-1.el8ap
python39-requests 2.32.2-1.el8ap
python39-requests-oauthlib 1.3.0-2.el8pc
python39-requirements-parser 0.2.0-4.el8ap
python39-resolvelib 0.5.4-6.el8ap
python39-rich 12.0.0-1.el8ap
python39-rq 1.10.1-1.el8ap
python39-rq-scheduler 0.10.0-1.el8ap
python39-rsa 4.7.2-1.el8ap
python39-ruamel-yaml 0.17.21-1.el8ap
python39-ruamel-yaml-clib 0.2.6-3.el8ap
python39-s3transfer 0.5.0-4.el8ap
python39-semantic-version 2.10.0-1.el8pc
python39-service-identity 21.1.0-1.el8ap
python39-six 1.16.0-2.el8pc
python39-smmap 5.0.0-2.el8pc
python39-social-auth-app-django 5.4.1-1.el8ap
python39-social-auth-core 4.4.2-1.el8ap
python39-sqlparse 0.5.0-1.el8ap
python39-subprocess-tee 0.4.1-1.el8ap
python39-tablib 3.2.0-3.el8pc
python39-tabulate 0.9.0-1.el8ap
python39-tomli 2.0.1-1.el8ap
python39-twisted 23.10.0-1.el8ap
python39-twisted+tls 23.10.0-1.el8ap
python39-txaio 23.1.1-1.el8ap
python39-typing-extensions 4.7.1-1.el8ap
python39-uamqp 1.6.4-1.el8ap
python39-uritemplate 4.1.1-2.el8pc
python39-url-normalize 1.4.3-4.el8pc
python39-urllib3 1.26.20-1.el8ap
python39-urlman 1.4.0-3.el8pc
python39-uuid6 2023.5.2-1.el8ap
python39-watchdog 3.0.0-1.el8ap
python39-wcmatch 8.3-2.el8pc
python39-webencodings 0.5.1-3.el8pc
python39-websocket-client 1.5.1-1.el8ap
python39-websockets 10.4-1.el8ap
python39-whitenoise 6.0.0-1.el8pc
python39-wrapt 1.14.1-2.el8ap
python39-xlrd 2.0.1-5.el8pc
python39-xlwt 1.3.0-3.el8pc
python39-xmlsec 1.3.13-1.el8ap
python39-yarl 1.8.2-1.el8ap
python39-zipp 3.19.2-1.el8ap
python39-zope-interface 5.5.2-1.el8ap
receptor 1.6.0-1.1.el8ap
receptorctl 1.6.0-1.1.el8ap
sshpass 1.09-5.el8ap
supervisor 4.2.4-1.el8ap
yamllint 1.30.0-1.el8ap
```

</details>

<details><summary>Bundled RPM packages: el9 (235)</summary>

```text
aap-metrics-utility 0.4.1-1.el9ap
ansible-automation-platform-common 2.4-1.el9ap
ansible-automation-platform-selinux 0.2-3.el9ap
ansible-builder 3.0.1-1.el9ap
ansible-core 2.15.13-1.el9ap
ansible-dev-tools 2.4-1.el9ap
ansible-lint 6.14.3-3.el9ap
ansible-navigator 3.4.1-1.el9ap
ansible-rulebook 1.0.8-2.el9ap
ansible-runner 2.3.6-1.el9ap
ansible-sign 0.1.1-1.el9ap
ansible-test 2.15.13-1.el9ap
automation-controller 4.5.26-1.el9ap
automation-controller-cli 4.5.26-1.el9ap
automation-controller-fapolicyd 1.0-4.el9ap
automation-controller-server 4.5.26-1.el9ap
automation-controller-ui 4.5.26-1.el9ap
automation-controller-venv-tower 4.5.26-1.el9ap
automation-eda-controller 1.0.7-1.el9ap
automation-eda-controller-server 1.0.7-1.el9ap
automation-eda-controller-ui 1.0.7-1.el9ap
automation-hub 4.9.5-1.el9ap
dumb-init 1.2.5-3.el9ap
molecule 6.0.2-1.el9ap
pulpcore-selinux 1.3.2-2.el9ap
python3-aiodns 3.0.0-3.el9pc
python3-aiofiles 22.1.0-1.el9ap
python3-aiohttp 3.9.5-1.el9ap
python3-aiosignal 1.2.0-2.el9pc
python3-ansible-compat 4.1.8-1.el9ap
python3-ansible-pylibssh 1.0.0-2.el9ap
python3-ansible-runner 2.3.6-1.el9ap
python3-ansible-sdk 1.0.0-1.el9ap
python3-asgiref 3.6.0-1.el9ap
python3-async-lru 1.0.2-3.el9pc
python3-async-timeout 4.0.3-1.el9ap
python3-asyncio-throttle 1.0.2-3.el9pc
python3-attrs 21.4.0-2.el9pc
python3-autobahn 23.1.2-1.el9ap
python3-Automat 22.10.0-1.el9ap
python3-backoff 2.1.2-1.el9ap
python3-bindep 2.10.2-3.el9ap
python3-black 22.8.0-2.el9ap
python3-bleach 3.3.1-2.el9pc
python3-bleach-allowlist 1.0.3-3.el9pc
python3-boto3 1.18.35-4.el9ap
python3-botocore 1.21.35-5.el9ap
python3-bracex 2.2.1-2.el9pc
python3-cachetools 5.3.0-1.el9ap
python3-certifi 2022.12.7-1.el9ap
python3-cffi 1.15.0-3.el9ap
python3-channels 4.0.0-2.el9ap
python3-channels+daphne 4.0.0-2.el9ap
python3-charset-normalizer 2.0.11-4.el9pc
python3-click 8.1.3-1.el9ap
python3-click-help-colors 0.9.1-1.el9ap
python3-commonmark 0.9.1-5.el9pc
python3-constantly 15.1.0-1.el9ap
python3-croniter 1.3.4-1.el9ap
python3-cryptography 42.0.5-1.el9ap
python3-daemon 2.3.0-4.el9ap
python3-daphne 4.0.0-1.el9ap
python3-defusedxml 0.7.1-3.el9pc
python3-deprecated 1.2.13-1.el9ap
python3-diff-match-patch 20200713-3.el9pc
python3-distlib 0.3.5-1.el9ap
python3-distro 1.6.0-3.el9pc
python3-django 4.2.24-1.el9ap
python3-django-ansible-base 2024.1.31-2.el9ap
python3-django-ansible-base+all 2024.1.31-2.el9ap
python3-django-ansible-base+api_documentation 2024.1.31-2.el9ap
python3-django-ansible-base+authentication 2024.1.31-2.el9ap
python3-django-ansible-base+channel_auth 2024.1.31-2.el9ap
python3-django-ansible-base+jwt_consumer 2024.1.31-2.el9ap
python3-django-ansible-base+rest_filters 2024.1.31-2.el9ap
python3-django-auth-ldap 4.0.0-1.el9pc
python3-django-crum 0.7.9-1.el9ap
python3-django-filter 23.2-1.el9ap
python3-django-guid 3.3.0-3.el9ap
python3-django-import-export 2.9.0-1.el9ap
python3-django-ipware 3.0.7-2.el9pc
python3-django-lifecycle 1.0.0-2.el9ap
python3-django-picklefield 3.0.1-3.el9pc
python3-django-prometheus 2.3.1-1.el9ap
python3-django-rq 2.5.1-1.el9ap
python3-django-split-settings 1.2.0-1.el9ap
python3-djangorestframework 3.14.0-1.el9ap
python3-djangorestframework-queryfields 1.0.0-5.el9pc
python3-djangorestframework-simplejwt 5.3.1-1.el9ap
python3-docutils 0.16-4.el9ap
python3-dpath 2.1.4-1.el9ap
python3-drf-access-policy 1.1.2-2.el9ap
python3-drf-nested-routers 0.93.4-3.el9pc
python3-drf-spectacular 0.26.5-1.el9ap
python3-drools-jpy 0.3.9-1.el9ap
python3-drools-jpy-jar 1.0.6-1.Final_redhat_00001.1.el9ap
python3-dynaconf 3.1.12-2.el9ap
python3-enrich 1.2.7-1.el9ap
python3-et-xmlfile 1.1.0-2.el9pc
python3-filelock 3.8.0-1.el9ap
python3-flake8 6.0.0-1.el9ap
python3-frozenlist 1.3.0-3.el9ap
python3-future 0.18.3-1.el9ap
python3-galaxy-importer 0.4.18-1.el9ap
python3-galaxy-ng 4.9.5-1.el9ap
python3-gitdb 4.0.9-2.el9pc
python3-gitpython 3.1.40-1.el9ap
python3-gnupg 0.5.0-1.el9ap
python3-google-auth 2.17.2-1.el9ap
python3-googleapis-common-protos 1.59.1-1.el9ap
python3-grpcio 1.58.3-1.el9ap
python3-grpcio-tools 1.58.3-1.el9ap
python3-gunicorn 22.0.0-2.el9ap
python3-hyperlink 21.0.0-1.el9ap
python3-idna 3.7-1.el9ap
python3-importlib-metadata 6.0.1-1.el9ap
python3-importlib-resources 5.0.7-1.el9ap
python3-incremental 22.10.0-2.el9ap
python3-inflection 0.5.1-3.el9pc
python3-insights-analytics-collector 0.3.2-1.el9ap
python3-isodate 0.6.1-1.el9ap
python3-janus 1.0.0-1.el9ap
python3-jinja2 3.1.6-1.el9ap
python3-jmespath 0.10.0-5.el9ap
python3-jpy 0.13.0-2.el9ap
python3-jsonschema 4.16.0-1.el9ap
python3-kubernetes 26.1.0-1.el9ap
python3-ldap 3.4.2-1.el9pc
python3-lockfile 0.12.2-1.el9ap
python3-markdown 3.3.6-3.el9pc
python3-markuppy 1.14-3.el9pc
python3-markupsafe 2.1.0-3.el9ap
python3-marshmallow 3.13.0-2.el9pc
python3-mccabe 0.7.0-1.el9ap
python3-multidict 6.0.2-3.el9ap
python3-mypy-extensions 0.4.3-1.el9ap
python3-naya 1.1.1-3.el9pc
python3-oauthlib 3.1.1-2.el9pc
python3-odfpy 1.4.1-6.el9pc
python3-onigurumacffi 1.1.0-3.el9ap
python3-openpyxl 3.0.9-2.el9pc
python3-opentelemetry-api 1.18.0-1.el9ap
python3-opentelemetry-distro 0.39b0-4.el9ap
python3-opentelemetry-distro+otlp 0.39b0-4.el9ap
python3-opentelemetry-exporter-otlp 1.18.0-1.el9ap
python3-opentelemetry-exporter-otlp-proto-common 1.18.0-1.el9ap
python3-opentelemetry-exporter-otlp-proto-grpc 1.18.0-1.el9ap
python3-opentelemetry-exporter-otlp-proto-http 1.18.0-1.el9ap
python3-opentelemetry-instrumentation 0.39b0-4.el9ap
python3-opentelemetry-instrumentation-django 0.39b0-4.el9ap
python3-opentelemetry-instrumentation-wsgi 0.39b0-4.el9ap
python3-opentelemetry-proto 1.18.0-1.el9ap
python3-opentelemetry-sdk 1.18.0-1.el9ap
python3-opentelemetry-semantic-conventions 0.39b0-1.el9ap
python3-opentelemetry-util-http 0.39b0-4.el9ap
python3-packaging 21.3-2.el9ap
python3-parsley 1.3-2.el9pc
python3-pathspec 0.11.2-1.el9ap
python3-pbr 5.8.1-2.el9ap
python3-pillow 10.3.0-1.el9ap
python3-platformdirs 2.4.1-1.el9ap
python3-pluggy 1.0.0-1.el9ap
python3-podman 4.5.0-3.el9ap
python3-prometheus-client 0.8.0-3.el9pc
python3-protobuf 4.21.12-1.el9ap
python3-psycopg 3.1.9-1.el9ap
python3-psycopg2 2.9.3-3.el9ap
python3-pulp-ansible 0.20.11-1.el9ap
python3-pulp-container 2.15.5-1.el9ap
python3-pulp-glue 0.18.0-1.el9ap
python3-pulpcore 3.28.37-1.el9ap
python3-pycares 4.4.0-1.el9ap
python3-pycodestyle 2.10.0-1.el9ap
python3-pycparser 2.21-2.el9pc
python3-pycryptodomex 3.20.0-1.el9ap
python3-pydantic 1.10.15-1.el9ap
python3-pyflakes 3.0.1-1.el9ap
python3-pygments 2.17.2-1.el9ap
python3-pygtrie 2.5.0-1.el9ap
python3-pyjwkest 1.4.2-6.el9pc
python3-pyjwt 2.4.0-1.el9ap
python3-pyOpenSSL 24.1.0-1.el9ap
python3-pyparsing 3.0.9-1.el9ap
python3-python3-openid 3.2.0-2.el9pc
python3-python3-saml 1.16.0-1.el9ap
python3-pytz 2021.3-2.el9pc
python3-redis 4.3.4-1.el9ap
python3-requests 2.32.2-1.el9ap
python3-requirements-parser 0.2.0-4.el9ap
python3-rich 12.0.0-1.el9ap
python3-rq 1.10.1-1.el9ap
python3-rq-scheduler 0.10.0-1.el9ap
python3-rsa 4.7.2-1.el9ap
python3-ruamel-yaml 0.17.21-1.el9ap
python3-ruamel-yaml-clib 0.2.6-3.el9ap
python3-s3transfer 0.5.0-4.el9ap
python3-semantic-version 2.10.0-1.el9pc
python3-service-identity 21.1.0-1.el9ap
python3-six 1.16.0-2.el9pc
python3-smmap 5.0.0-2.el9pc
python3-social-auth-app-django 5.4.1-1.el9ap
python3-social-auth-core 4.4.2-1.el9ap
python3-sqlparse 0.5.0-1.el9ap
python3-subprocess-tee 0.4.1-1.el9ap
python3-tablib 3.2.0-3.el9pc
python3-tabulate 0.9.0-1.el9ap
python3-tomli 2.0.1-1.el9ap
python3-twisted 23.10.0-1.el9ap
python3-twisted+tls 23.10.0-1.el9ap
python3-txaio 23.1.1-1.el9ap
python3-typing-extensions 4.7.1-1.el9ap
python3-uamqp 1.6.4-1.el9ap
python3-uritemplate 4.1.1-2.el9pc
python3-url-normalize 1.4.3-4.el9pc
python3-urllib3 1.26.20-1.el9ap
python3-urlman 1.4.0-3.el9pc
python3-uuid6 2023.5.2-1.el9ap
python3-watchdog 3.0.0-1.el9ap
python3-wcmatch 8.3-2.el9pc
python3-webencodings 0.5.1-3.el9pc
python3-websocket-client 1.5.1-1.el9ap
python3-websockets 10.4-1.el9ap
python3-whitenoise 6.0.0-1.el9pc
python3-wrapt 1.14.1-2.el9ap
python3-xlrd 2.0.1-5.el9pc
python3-xlwt 1.3.0-3.el9pc
python3-xmlsec 1.3.13-1.el9ap
python3-yarl 1.8.2-1.el9ap
python3-zipp 3.19.2-1.el9ap
python3-zope-interface 5.5.2-1.el9ap
receptor 1.6.0-1.1.el9ap
receptorctl 1.6.0-1.1.el9ap
sshpass 1.09-5.el9ap
supervisor 4.2.4-1.el9ap
yamllint 1.30.0-1.el9ap
```

</details>

## Container Images

| Image | Tag in Bundle | Version | Release | Image ID | RHEL Version | Python | Ansible Core | RPMs | Python Pkgs | Collections |
|---|---|---|---|---|---|---|---|--:|--:|--:|
| [registry.redhat.io/ansible-automation-platform-24/ansible-builder-rhel8](#ansible-builder-rhel8) | `latest` | 3.0.1 | 155 | `c49c113fe612` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.9 | N/A | 143 | 15 | 0 |
| [registry.redhat.io/ansible-automation-platform-24/de-minimal-rhel8](#de-minimal-rhel8) | `latest` | 1.0.8 | 22 | `44c22a3d0b7b` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.9 | 2.15.13 | 200 | 44 | 0 |
| [registry.redhat.io/ansible-automation-platform-24/de-supported-rhel8](#de-supported-rhel8) | `latest` | 1.0.8 | 18 | `9374f7891ec4` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.9 | 2.15.13 | 212 | 66 | 1 |
| [registry.redhat.io/ansible-automation-platform-24/ee-29-rhel8](#ee-29-rhel8) | `latest` | 1.0.0 | 444 | `c414cb450bac` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.8 | N/A | 186 | 134 | 0 |
| [registry.redhat.io/ansible-automation-platform-24/ee-minimal-rhel8](#ee-minimal-rhel8) | `latest` | 1.0.0 | 981 | `05df1d663d9d` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.9 | 2.15.13 | 191 | 66 | 0 |
| [registry.redhat.io/ansible-automation-platform-24/ee-supported-rhel8](#ee-supported-rhel8) | `latest` | 1.0.0 | 1106 | `18b3bdcb3945` | Red Hat Enterprise Linux 8.10 (Ootpa) | 3.9 | 2.15.13 | 276 | 213 | 51 |

## RPM Packages (all images)

Every RPM installed in any image of this bundle (`name version-release`). Search this table for a
package named in a CVE to see which containers ship which version. Long image lists are
collapsed; click the summary to expand.

| Package | Version-Release | Images |
|---|---|---|
| `acl` | `2.2.53-3.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `alsa-lib` | `1.2.10-2.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `ansible` | `2.9.27-1.el8ap` | ee-29-rhel8 |
| `ansible-builder` | `3.0.1-1.el8ap` | ansible-builder-rhel8 |
| `ansible-core` | `2.15.13-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ansible-lint` | `6.14.3-3.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `ansible-rulebook` | `1.0.8-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `ansible-runner` | `2.1.4-1.el8ap` | ee-29-rhel8 |
| `ansible-runner` | `2.3.6-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ansible-sign` | `0.1.1-1.el8ap` | ee-supported-rhel8 |
| `ansible-test` | `2.15.13-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `apr` | `1.6.3-12.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `apr-util` | `1.6.1-9.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `audit-libs` | `3.1.2-1.el8_10.1` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `automation-controller-cli` | `4.5.26-1.el8ap` | ee-supported-rhel8 |
| `avahi-libs` | `0.7-27.el8_10.1` | de-minimal-rhel8, de-supported-rhel8 |
| `basesystem` | `11-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `bash` | `4.4.20-5.el8` | ee-29-rhel8 |
| `bash` | `4.4.20-6.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `bash-completion` | `2.7-5.el8` | ee-supported-rhel8 |
| `brotli` | `1.0.6-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `bzip2` | `1.0.6-28.el8_10` | ee-29-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `bzip2-libs` | `1.0.6-28.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ca-certificates` | `2024.2.69_v8.0.303-80.0.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `chkconfig` | `1.19.2-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `copy-jdk-configs` | `4.0-2.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `coreutils-single` | `8.30-15.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `cracklib` | `2.9.6-15.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `cracklib-dicts` | `2.9.6-15.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `crypto-policies` | `20230731-1.git3177e06.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `crypto-policies-scripts` | `20230731-1.git3177e06.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `cryptsetup-libs` | `2.3.7-7.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `cups-libs` | `2.2.6-63.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `curl` | `7.61.1-34.el8_10.3` | ee-29-rhel8 |
| `curl` | `7.61.1-34.el8_10.8` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `cyrus-sasl-lib` | `2.1.27-6.el8_5` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `dbus` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus` | `1.12.8-27.el8_10` | ee-supported-rhel8 |
| `dbus-common` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus-common` | `1.12.8-27.el8_10` | ee-supported-rhel8 |
| `dbus-daemon` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus-daemon` | `1.12.8-27.el8_10` | ee-supported-rhel8 |
| `dbus-libs` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus-libs` | `1.12.8-27.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `dbus-tools` | `1.12.8-26.el8` | ee-29-rhel8 |
| `dbus-tools` | `1.12.8-27.el8_10` | ee-supported-rhel8 |
| `device-mapper` | `1.02.181-15.el8_10.2` | ee-29-rhel8, ee-supported-rhel8 |
| `device-mapper-libs` | `1.02.181-15.el8_10.2` | ee-29-rhel8, ee-supported-rhel8 |
| `diffutils` | `3.6-6.el8` | ee-supported-rhel8 |
| `dumb-init` | `1.2.5-1.el8ap` | ee-29-rhel8 |
| `dumb-init` | `1.2.5-3.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `elfutils-default-yama-scope` | `0.190-2.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `elfutils-libelf` | `0.190-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `elfutils-libs` | `0.190-2.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `expat` | `2.2.5-17.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `file-libs` | `5.33-26.el8` | ee-29-rhel8 |
| `file-libs` | `5.33-27.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `filesystem` | `3.8-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `findutils` | `4.6.0-23.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `gawk` | `4.2.1-4.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gdbm` | `1.18-2.el8` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `gdbm-libs` | `1.18-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `git-core` | `2.43.7-1.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `git-lfs` | `3.4.1-5.el8_10` | ee-supported-rhel8 |
| `glib2` | `2.56.4-166.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc` | `2.28-251.el8_10.25` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc-common` | `2.28-251.el8_10.25` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc-langpack-en` | `2.28-251.el8_10.25` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `glibc-minimal-langpack` | `2.28-251.el8_10.25` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gmp` | `6.1.2-11.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gnupg2` | `2.2.20-3.el8_6` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gnutls` | `3.6.16-8.el8_10.3` | ee-29-rhel8 |
| `gnutls` | `3.6.16-8.el8_10.4` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gobject-introspection` | `1.56.1-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gpg-pubkey` | `d4082792-5b32db75` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gpg-pubkey` | `fd431d51-4ae0493b` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gpgme` | `1.13.1-12.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `grep` | `3.1-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `gzip` | `1.9-13.el8_5` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `info` | `6.5-7.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `java-17-openjdk-headless` | `17.0.16.0.8-2.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `javapackages-filesystem` | `5.3.0-1.module+el8+2447+6f56d9a6` | de-minimal-rhel8, de-supported-rhel8 |
| `json-c` | `0.13.1-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `json-glib` | `1.4.4-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `keyutils-libs` | `1.5.10-9.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `kmod-libs` | `25-20.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `krb5-libs` | `1.18.2-32.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `krb5-workstation` | `1.18.2-32.el8_10` | ee-29-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `langpacks-en` | `1.0-12.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `less` | `530-3.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libacl` | `2.2.53-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libaio` | `0.3.112-1.el8` | ee-supported-rhel8 |
| `libarchive` | `3.3.3-6.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libassuan` | `2.5.1-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libattr` | `2.4.48-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libblkid` | `2.32.1-46.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcap` | `2.48-6.el8_9` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcap-ng` | `0.7.11-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcom_err` | `1.45.6-6.el8_10` | ee-29-rhel8 |
| `libcom_err` | `1.45.6-7.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libcurl` | `7.61.1-34.el8_10.3` | ee-29-rhel8 |
| `libcurl` | `7.61.1-34.el8_10.8` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libdb` | `5.3.28-42.el8_4` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libdb-utils` | `5.3.28-42.el8_4` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libdnf` | `0.63.0-21.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libedit` | `3.1-23.20170329cvs.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libfdisk` | `2.32.1-46.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libffi` | `3.1-24.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libgcc` | `8.5.0-26.el8_10` | ee-29-rhel8 |
| `libgcc` | `8.5.0-28.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libgcrypt` | `1.8.5-7.el8_6` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libgpg-error` | `1.31-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libidn2` | `2.2.0-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libkadm5` | `1.18.2-32.el8_10` | ee-29-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `libksba` | `1.3.5-9.el8_7` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libmodulemd` | `2.13.0-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libmount` | `2.32.1-46.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libnghttp2` | `1.33.0-6.el8_10.1` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libnsl2` | `1.2.0-2.20180605git4a062cf.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libpeas` | `1.22.0-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libpkgconf` | `1.4.2-1.el8` | ee-supported-rhel8 |
| `libpsl` | `0.20.2-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libpwquality` | `1.4.4-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `librepo` | `1.14.2-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `librhsm` | `0.0.3-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libseccomp` | `2.5.2-1.el8` | ee-29-rhel8, ee-supported-rhel8 |
| `libselinux` | `2.9-10.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libselinux-utils` | `2.9-10.el8_10` | ee-supported-rhel8 |
| `libsemanage` | `2.9-12.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libsepol` | `2.9-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libserf` | `1.3.9-9.module+el8.3.0+6671+2675c974` | ee-29-rhel8, ee-supported-rhel8 |
| `libsigsegv` | `2.11-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libsmartcols` | `2.32.1-46.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libsolv` | `0.7.20-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libss` | `1.45.6-6.el8_10` | ee-29-rhel8 |
| `libss` | `1.45.6-7.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `libssh` | `0.9.6-14.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libssh-config` | `0.9.6-14.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libstdc++` | `8.5.0-26.el8_10` | ee-29-rhel8 |
| `libstdc++` | `8.5.0-28.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libtasn1` | `4.13-5.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libtirpc` | `1.1.4-12.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libunistring` | `0.9.9-3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libusbx` | `1.0.23-4.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libutempter` | `1.1.6-14.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libuuid` | `2.32.1-46.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libverto` | `0.3.2-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libxcrypt` | `4.1.1-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libxml2` | `2.9.7-21.el8_10.3` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libxslt` | `1.1.32-6.2.el8_10` | ee-29-rhel8 |
| `libxslt` | `1.1.32-6.3.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `libyaml` | `0.1.7-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `libzstd` | `1.4.4-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `lksctp-tools` | `1.0.18-3.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `logrotate` | `3.14.0-6.el8` | ee-supported-rhel8 |
| `lua` | `5.3.4-12.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `lua-libs` | `5.3.4-12.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `lz4-libs` | `1.8.3-5.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `mailcap` | `2.1.48-3.el8` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `microdnf` | `3.8.0-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `mpfr` | `3.1.6-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ncurses-base` | `6.1-10.20180224.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `ncurses-libs` | `6.1-10.20180224.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `nettle` | `3.4.1-7.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `npth` | `1.5-4.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `nspr` | `4.36.0-2.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss` | `3.112.0-4.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-softokn` | `3.112.0-4.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-softokn-freebl` | `3.112.0-4.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-sysinit` | `3.112.0-4.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `nss-util` | `3.112.0-4.el8_10` | de-minimal-rhel8, de-supported-rhel8 |
| `openldap` | `2.4.46-21.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `openshift-clients` | `4.12.0-202507041400.p0.gd691257.assembly.stream.el8` | ee-supported-rhel8 |
| `openssh` | `8.0p1-25.el8_10` | ee-29-rhel8 |
| `openssh` | `8.0p1-26.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `openssh-clients` | `8.0p1-25.el8_10` | ee-29-rhel8 |
| `openssh-clients` | `8.0p1-26.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `openssl` | `1.1.1k-14.el8_6` | ee-supported-rhel8 |
| `openssl-libs` | `1.1.1k-14.el8_6` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `p11-kit` | `0.23.22-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `p11-kit-trust` | `0.23.22-2.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pam` | `1.3.1-37.el8_10` | ee-29-rhel8 |
| `pam` | `1.3.1-38.el8_10` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pcre` | `8.42-6.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pcre2` | `10.32-3.el8_6` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `pkgconf` | `1.4.2-1.el8` | ee-supported-rhel8 |
| `pkgconf-m4` | `1.4.2-1.el8` | ee-supported-rhel8 |
| `pkgconf-pkg-config` | `1.4.2-1.el8` | ee-supported-rhel8 |
| `platform-python` | `3.6.8-71.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `platform-python-setuptools` | `39.2.0-9.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `podman-remote` | `4.9.4-23.module+el8.10.0+23498+f7d19d48` | ee-supported-rhel8 |
| `policycoreutils` | `2.9-26.el8_10` | ee-supported-rhel8 |
| `popt` | `1.18-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `publicsuffix-list-dafsa` | `20180723-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python3-chardet` | `3.0.4-7.el8` | ee-supported-rhel8 |
| `python3-idna` | `2.5-7.el8_10` | ee-supported-rhel8 |
| `python3-libs` | `3.6.8-71.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3-pip-wheel` | `9.0.3-24.el8` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3-pysocks` | `1.6.8-3.el8` | ee-supported-rhel8 |
| `python3-requests` | `2.20.0-6.el8_10` | ee-supported-rhel8 |
| `python3-setuptools` | `39.2.0-9.el8_10` | ee-supported-rhel8 |
| `python3-setuptools-wheel` | `39.2.0-9.el8_10` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python3-six` | `1.11.0-8.el8` | ee-supported-rhel8 |
| `python3-urllib3` | `1.24.2-8.el8_10` | ee-supported-rhel8 |
| `python38` | `3.8.17-2.module+el8.9.0+19642+a12b4af6` | ee-29-rhel8 |
| `python38-ansible-runner` | `2.1.4-1.el8ap` | ee-29-rhel8 |
| `python38-asn1crypto` | `1.2.0-3.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-babel` | `2.7.0-11.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-cffi` | `1.13.2-3.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-chardet` | `3.0.4-19.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-cryptography` | `2.8-3.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-daemon` | `2.1.2-10.el8ap` | ee-29-rhel8 |
| `python38-docutils` | `0.14-7.el8ap` | ee-29-rhel8 |
| `python38-idna` | `2.8-6.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-jinja2` | `2.11.3-1.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-libs` | `3.8.17-2.module+el8.9.0+19642+a12b4af6` | ee-29-rhel8 |
| `python38-lockfile` | `0.11.0-9.el8ap` | ee-29-rhel8 |
| `python38-lxml` | `4.4.1-7.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-markupsafe` | `1.1.1-6.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-pbr` | `5.5.1-7.el8ap` | ee-29-rhel8 |
| `python38-pexpect` | `4.6-3.el8ap` | ee-29-rhel8 |
| `python38-pip` | `20.2.4-4.el8` | ee-29-rhel8 |
| `python38-pip-wheel` | `20.2.4-4.el8` | ee-29-rhel8 |
| `python38-ply` | `3.11-10.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-ptyprocess` | `0.5.2-4.el8ap` | ee-29-rhel8 |
| `python38-pycparser` | `2.19-3.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-pysocks` | `1.7.1-4.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-pytz` | `2019.3-4.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-pyyaml` | `5.4.1-1.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-requests` | `2.22.0-10.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python38-setuptools` | `41.6.0-5.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-setuptools-wheel` | `41.6.0-5.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-six` | `1.12.0-10.module+el8.9.0+19592+4b459c9b` | ee-29-rhel8 |
| `python38-urllib3` | `1.25.7-5.module+el8.9.0+19598+4a60c7b7` | ee-29-rhel8 |
| `python39` | `3.9.20-2.module+el8.10.0+23441+1124c1da` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-aiodns` | `3.0.0-3.el8pc` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-aiohttp` | `3.9.5-1.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-aiosignal` | `1.2.0-2.el8pc` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-ansible-pylibssh` | `1.0.0-2.el8ap` | ee-supported-rhel8 |
| `python39-ansible-runner` | `2.3.6-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-async-timeout` | `4.0.3-1.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-attrs` | `21.4.0-2.el8pc` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-bindep` | `2.10.2-3.el8ap` | ansible-builder-rhel8 |
| `python39-black` | `22.8.0-2.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-bracex` | `2.2.1-2.el8pc` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-brotli` | `1.0.9-3.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-cachetools` | `5.3.0-1.el8ap` | ee-supported-rhel8 |
| `python39-certifi` | `2022.12.7-1.el8ap` | de-supported-rhel8, ee-supported-rhel8 |
| `python39-cffi` | `1.15.0-3.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-chardet` | `3.0.4-19.module+el8.9.0+19644+d68f775d` | de-supported-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-charset-normalizer` | `2.0.11-4.el8pc` | ee-supported-rhel8 |
| `python39-click` | `8.1.3-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-commonmark` | `0.9.1-5.el8pc` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-cryptography` | `42.0.5-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-daemon` | `2.3.0-4.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-dateutil` | `2.8.2-1.el8ap` | de-supported-rhel8, ee-supported-rhel8 |
| `python39-distlib` | `0.3.5-1.el8ap` | ee-supported-rhel8 |
| `python39-distro` | `1.6.0-3.el8pc` | ansible-builder-rhel8 |
| `python39-docutils` | `0.16-4.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-dpath` | `2.1.4-1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python39-drools-jpy` | `0.3.9-1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python39-drools-jpy-jar` | `1.0.6-1.Final_redhat_00001.1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python39-filelock` | `3.8.0-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-frozenlist` | `1.3.0-3.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-future` | `0.18.3-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-gnupg` | `0.5.0-1.el8ap` | ee-supported-rhel8 |
| `python39-google-auth` | `2.17.2-1.el8ap` | ee-supported-rhel8 |
| `python39-grpcio` | `1.58.3-1.el8ap` | ee-supported-rhel8 |
| `python39-idna` | `2.10-4.module+el8.10.0+21815+bb024982` | ee-minimal-rhel8 |
| `python39-idna` | `3.7-1.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-importlib-metadata` | `6.0.1-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-importlib-resources` | `5.0.7-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-janus` | `1.0.0-1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python39-jinja2` | `3.1.6-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-jmespath` | `0.10.0-5.el8ap` | de-supported-rhel8, ee-supported-rhel8 |
| `python39-jpy` | `0.13.0-2.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python39-jsonschema` | `4.16.0-1.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-libs` | `3.9.20-2.module+el8.10.0+23441+1124c1da` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-lockfile` | `0.12.2-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-lxml` | `4.6.5-1.module+el8.9.0+19644+d68f775d` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-markupsafe` | `2.1.0-3.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-multidict` | `6.0.2-3.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-mypy-extensions` | `0.4.3-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-oauthlib` | `3.1.1-2.el8pc` | de-supported-rhel8, ee-supported-rhel8 |
| `python39-packaging` | `21.3-2.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-parsley` | `1.3-2.el8pc` | ansible-builder-rhel8 |
| `python39-pathspec` | `0.11.2-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-pbr` | `5.8.1-2.el8ap` | ansible-builder-rhel8, ee-supported-rhel8 |
| `python39-pexpect` | `4.8.0-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-pip` | `20.2.4-9.module+el8.10.0+21329+8d76b841` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-pip-wheel` | `20.2.4-9.module+el8.10.0+21329+8d76b841` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-platformdirs` | `2.4.1-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-psycopg` | `3.1.9-1.el8ap` | de-supported-rhel8 |
| `python39-ptyprocess` | `0.6.0-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-pyasn1` | `0.4.8-1.el8ap` | ee-supported-rhel8 |
| `python39-pyasn1-modules` | `0.4.8-1.el8ap` | ee-supported-rhel8 |
| `python39-pycares` | `4.4.0-1.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-pycparser` | `2.21-2.el8pc` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-pygments` | `2.17.2-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-pyOpenSSL` | `24.1.0-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-pyparsing` | `3.0.9-1.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-pyrsistent` | `0.18.1-2.el8ap` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-pysocks` | `1.7.1-4.module+el8.9.0+19644+d68f775d` | de-supported-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-pytz` | `2021.3-2.el8pc` | ee-supported-rhel8 |
| `python39-pyyaml` | `5.4.1-1.module+el8.9.0+19644+d68f775d` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-requests` | `2.25.0-3.module+el8.9.0+19644+d68f775d` | de-supported-rhel8, ee-minimal-rhel8 |
| `python39-requests` | `2.32.2-1.el8ap` | ee-supported-rhel8 |
| `python39-requests-oauthlib` | `1.3.0-2.el8pc` | de-supported-rhel8, ee-supported-rhel8 |
| `python39-requirements-parser` | `0.2.0-4.el8ap` | ansible-builder-rhel8 |
| `python39-resolvelib` | `0.5.4-6.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-rich` | `12.0.0-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-rsa` | `4.7.2-1.el8ap` | ee-supported-rhel8 |
| `python39-ruamel-yaml` | `0.17.21-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-ruamel-yaml-clib` | `0.2.6-3.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-setuptools` | `50.3.2-7.module+el8.10.0+23406+03055bfb` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-setuptools-wheel` | `50.3.2-7.module+el8.10.0+23406+03055bfb` | <details><summary>5 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-six` | `1.16.0-2.el8pc` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-subprocess-tee` | `0.4.1-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-tomli` | `2.0.1-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-typing-extensions` | `4.7.1-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `python39-uamqp` | `1.6.4-1.el8ap` | de-supported-rhel8 |
| `python39-urllib3` | `1.25.10-5.module+el8.10.0+20443+f0a692fe` | de-supported-rhel8, ee-minimal-rhel8 |
| `python39-urllib3` | `1.26.20-1.el8ap` | ee-supported-rhel8 |
| `python39-watchdog` | `3.0.0-1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python39-wcmatch` | `8.3-2.el8pc` | ee-minimal-rhel8, ee-supported-rhel8 |
| `python39-websocket-client` | `1.5.1-1.el8ap` | ee-supported-rhel8 |
| `python39-websockets` | `10.4-1.el8ap` | de-minimal-rhel8, de-supported-rhel8 |
| `python39-wheel` | `0.35.1-4.module+el8.9.0+19644+d68f775d` | ansible-builder-rhel8 |
| `python39-wrapt` | `1.14.1-2.el8ap` | de-supported-rhel8 |
| `python39-yarl` | `1.8.2-1.el8ap` | de-minimal-rhel8, de-supported-rhel8, ee-supported-rhel8 |
| `python39-zipp` | `3.19.2-1.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `qemu-img` | `6.2.0-53.module+el8.10.0+23081+c18b1ee3.4` | ee-supported-rhel8 |
| `readline` | `7.0-10.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `receptor` | `1.6.0-1.1.el8ap` | ee-supported-rhel8 |
| `receptorctl` | `1.6.0-1.1.el8ap` | ee-supported-rhel8 |
| `redhat-release` | `8.10-0.3.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rootfiles` | `8.1-22.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rpm` | `4.14.3-32.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rpm-libs` | `4.14.3-32.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `rsync` | `3.1.3-23.el8_10` | ee-supported-rhel8 |
| `sed` | `4.5-5.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `setup` | `2.12.2-9.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `shadow-utils` | `4.6-22.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `shadow-utils-subid` | `4.6-22.el8` | ee-supported-rhel8 |
| `sos` | `4.10.0-4.el8_10` | ee-supported-rhel8 |
| `sqlite-libs` | `3.26.0-20.el8_10` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `sshpass` | `1.09-4.el8ap` | ee-29-rhel8 |
| `sshpass` | `1.09-5.el8ap` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `subversion` | `1.10.2-5.module+el8.6.0+15157+188c9801` | ee-29-rhel8, ee-supported-rhel8 |
| `subversion-libs` | `1.10.2-5.module+el8.6.0+15157+188c9801` | ee-29-rhel8, ee-supported-rhel8 |
| `systemd` | `239-82.el8_10.5` | ee-29-rhel8, ee-supported-rhel8 |
| `systemd-libs` | `239-82.el8_10.5` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `systemd-pam` | `239-82.el8_10.5` | ee-29-rhel8, ee-supported-rhel8 |
| `tar` | `1.30-10.el8_10` | ee-29-rhel8 |
| `tar` | `1.30-11.el8_10` | <details><summary>4 images</summary>de-minimal-rhel8<br>de-supported-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `tzdata` | `2025b-1.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `tzdata-java` | `2025b-1.el8` | de-minimal-rhel8, de-supported-rhel8 |
| `unzip` | `6.0-48.el8_10` | ee-minimal-rhel8, ee-supported-rhel8 |
| `utf8proc` | `2.6.1-3.module+el8.7.0+15837+7cfc8c53` | ee-29-rhel8, ee-supported-rhel8 |
| `util-linux` | `2.32.1-46.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `xz` | `5.2.4-4.el8_6` | ee-29-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |
| `xz-libs` | `5.2.4-4.el8_6` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `yamllint` | `1.30.0-1.el8ap` | ee-minimal-rhel8, ee-supported-rhel8 |
| `zlib` | `1.2.11-25.el8` | <details><summary>All 6 images</summary>ansible-builder-rhel8<br>de-minimal-rhel8<br>de-supported-rhel8<br>ee-29-rhel8<br>ee-minimal-rhel8<br>ee-supported-rhel8</details> |
| `zstd` | `1.4.4-1.el8` | ee-29-rhel8, ee-minimal-rhel8, ee-supported-rhel8 |

## Python Packages (all images)

Every Python distribution found in any image (`image:environment prefix (python)`), from
`*.dist-info`/`*.egg-info` metadata. Names are normalized (PEP 503: lowercase, `-` separators). This covers system Python, `/usr/local` and application venvs.

| Package | Version | Images |
|---|---|---|
| `adal` | `1.2.2` | ee-29-rhel8:/usr/local (python3.8) |
| `adal` | `1.2.7` | ee-supported-rhel8:/usr/local (python3.9) |
| `aiobotocore` | `2.5.0` | de-supported-rhel8:/usr/local (python3.9) |
| `aiodns` | `3.0.0` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `aiohttp` | `3.9.5` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `aioitertools` | `0.11.0` | de-supported-rhel8:/usr/local (python3.9) |
| `aiokafka` | `0.8.0` | de-supported-rhel8:/usr/local (python3.9) |
| `aiosignal` | `1.2.0` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `ansible` | `2.9.27` | ee-29-rhel8:/usr (python3.8) |
| `ansible-builder` | `3.0.1` | ansible-builder-rhel8:/usr (python3.9) |
| `ansible-core` | `2.15.13` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `ansible-lint` | `6.14.3` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `ansible-rulebook` | `1.0.8` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9) |
| `ansible-runner` | `2.1.4` | ee-29-rhel8:/usr (python3.8) |
| `ansible-runner` | `2.3.6` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `ansible-sign` | `0.1.1` | ee-supported-rhel8:/usr (python3.9) |
| `apache-libcloud` | `2.5.0` | ee-29-rhel8:/usr/local (python3.8) |
| `appdirs` | `1.4.3` | ee-29-rhel8:/usr/local (python3.8) |
| `appdirs` | `1.4.4` | ee-supported-rhel8:/usr/local (python3.9) |
| `applicationinsights` | `0.11.10` | ee-supported-rhel8:/usr/local (python3.9) |
| `applicationinsights` | `0.11.9` | ee-29-rhel8:/usr/local (python3.8) |
| `argcomplete` | `1.10.3` | ee-29-rhel8:/usr/local (python3.8) |
| `argcomplete` | `1.12.3` | ee-supported-rhel8:/usr/local (python3.9) |
| `asn1crypto` | `1.2.0` | ee-29-rhel8:/usr (python3.8) |
| `async-timeout` | `4.0.3` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `attrs` | `21.4.0` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.9)<br>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `awxkit` | `4.5.26` | ee-supported-rhel8:/usr (python3.9) |
| `azure-cli-core` | `2.0.35` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-cli-core` | `2.34.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-cli-nspkg` | `3.0.2` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-cli-telemetry` | `1.0.6` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-common` | `1.1.11` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-core` | `1.24.2` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-core` | `1.26.4` | de-supported-rhel8:/usr/local (python3.9) |
| `azure-graphrbac` | `0.40.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-graphrbac` | `0.61.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-identity` | `1.7.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-keyvault` | `1.0.0a1` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-apimanagement` | `0.2.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-authorization` | `0.51.1` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-automation` | `0.1.1` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-automation` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-batch` | `5.0.1` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-cdn` | `3.0.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-compute` | `26.1.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-compute` | `4.4.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-containerinstance` | `1.4.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-containerregistry` | `2.0.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-containerservice` | `4.4.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-containerservice` | `9.1.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-core` | `1.3.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-cosmosdb` | `0.15.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-cosmosdb` | `0.5.2` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-datafactory` | `2.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-datalake-nspkg` | `2.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-datalake-store` | `0.5.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-devtestlabs` | `3.0.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-dns` | `2.1.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-eventhub` | `2.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-hdinsight` | `0.1.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-iothub` | `0.7.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-keyvault` | `1.1.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-loganalytics` | `0.2.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-loganalytics` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-managedservices` | `1.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-managementgroups` | `0.2.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-marketplaceordering` | `0.1.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-monitor` | `0.5.2` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-monitor` | `3.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-network` | `19.1.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-network` | `2.3.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-notificationhubs` | `2.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-nspkg` | `2.0.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-privatedns` | `0.1.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-rdbms` | `1.4.1` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-rdbms` | `1.9.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-recoveryservices` | `0.4.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-recoveryservicesbackup` | `0.6.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-redis` | `13.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-redis` | `5.0.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-resource` | `10.2.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-resource` | `2.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-search` | `3.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-servicebus` | `0.5.3` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-sql` | `0.10.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-sql` | `3.0.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-storage` | `19.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-storage` | `3.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `azure-mgmt-trafficmanager` | `0.50.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-mgmt-web` | `0.41.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-nspkg` | `2.0.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `azure-servicebus` | `7.9.0` | de-supported-rhel8:/usr/local (python3.9) |
| `azure-storage` | `0.35.1` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `babel` | `2.7.0` | ee-29-rhel8:/usr (python3.8) |
| `backports-ssl-match-hostname` | `3.5.0.1` | ee-29-rhel8:/usr/local (python3.8) |
| `bcrypt` | `3.1.7` | ee-29-rhel8:/usr/local (python3.8) |
| `bcrypt` | `3.2.0` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `bindep` | `2.10.2` | ansible-builder-rhel8:/usr (python3.9) |
| `black` | `22.8.0` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `boto` | `2.47.0` | ee-29-rhel8:/usr/local (python3.8) |
| `boto3` | `1.24.95` | ee-supported-rhel8:/usr/local (python3.9) |
| `boto3` | `1.9.223` | ee-29-rhel8:/usr/local (python3.8) |
| `botocore` | `1.12.253` | ee-29-rhel8:/usr/local (python3.8) |
| `botocore` | `1.27.95` | ee-supported-rhel8:/usr/local (python3.9) |
| `botocore` | `1.29.76` | de-supported-rhel8:/usr/local (python3.9) |
| `bracex` | `2.2.1` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `brotli` | `1.0.9` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `cachetools` | `3.1.1` | ee-29-rhel8:/usr/local (python3.8) |
| `cachetools` | `5.3.0` | ee-supported-rhel8:/usr (python3.9) |
| `certifi` | `2022.12.7` | de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `certifi` | `2038.12.31` | ee-29-rhel8:/usr/local (python3.8) |
| `cffi` | `1.13.2` | ee-29-rhel8:/usr (python3.8) |
| `cffi` | `1.15.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `chardet` | `3.0.4` | <details><summary>5 environments in 4 images</summary>de-supported-rhel8:/usr (python3.9)<br>ee-29-rhel8:/usr (python3.8)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.6)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `charset-normalizer` | `2.0.11` | ee-supported-rhel8:/usr (python3.9) |
| `click` | `8.1.3` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `colorama` | `0.4.3` | ee-29-rhel8:/usr/local (python3.8) |
| `commonmark` | `0.9.1` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `cryptography` | `2.8` | ee-29-rhel8:/usr (python3.8) |
| `cryptography` | `42.0.5` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `decorator` | `4.4.1` | ee-29-rhel8:/usr/local (python3.8) |
| `decorator` | `5.1.1` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `distlib` | `0.3.5` | ee-supported-rhel8:/usr (python3.9) |
| `distro` | `1.6.0` | ansible-builder-rhel8:/usr (python3.9) |
| `dnspython` | `2.6.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `docutils` | `0.14` | ee-29-rhel8:/usr (python3.8) |
| `docutils` | `0.15.2` | ee-29-rhel8:/usr/local (python3.8) |
| `docutils` | `0.16` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `dogpile-cache` | `0.9.0` | ee-29-rhel8:/usr/local (python3.8) |
| `dogpile-cache` | `1.1.2` | ee-supported-rhel8:/usr/local (python3.9) |
| `dpath` | `2.1.4` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9) |
| `drools-jpy` | `0.3.9` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9) |
| `filelock` | `3.8.0` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `frozenlist` | `1.3.0` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `future` | `0.18.3` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `google-auth` | `1.6.2` | ee-29-rhel8:/usr/local (python3.8) |
| `google-auth` | `2.17.2` | ee-supported-rhel8:/usr (python3.9) |
| `grpcio` | `1.58.3` | ee-supported-rhel8:/usr (python3.9) |
| `gssapi` | `1.8.2` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `humanfriendly` | `10.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `humanfriendly` | `4.18` | ee-29-rhel8:/usr/local (python3.8) |
| `idna` | `2.10` | ee-29-rhel8:/usr/local (python3.8), ee-minimal-rhel8:/usr (python3.9) |
| `idna` | `2.5` | ee-supported-rhel8:/usr (python3.6) |
| `idna` | `2.8` | ee-29-rhel8:/usr (python3.8) |
| `idna` | `3.7` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `importlib-metadata` | `6.0.1` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `importlib-resources` | `5.0.7` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `ipaddress` | `1.0.23` | ee-supported-rhel8:/usr/local (python3.9) |
| `iso8601` | `0.1.12` | ee-29-rhel8:/usr/local (python3.8) |
| `iso8601` | `0.1.14` | ee-supported-rhel8:/usr/local (python3.9) |
| `isodate` | `0.6.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `isodate` | `0.6.1` | de-supported-rhel8:/usr/local (python3.9) |
| `janus` | `1.0.0` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9) |
| `jinja2` | `2.10.1` | ee-29-rhel8:/usr/local (python3.8) |
| `jinja2` | `2.11.3` | ee-29-rhel8:/usr (python3.8) |
| `jinja2` | `3.1.6` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `jmespath` | `0.10.0` | de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `jmespath` | `0.9.4` | ee-29-rhel8:/usr/local (python3.8) |
| `jpy` | `0.13.0` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9) |
| `jsonpatch` | `1.24` | ee-29-rhel8:/usr/local (python3.8) |
| `jsonpatch` | `1.32` | ee-supported-rhel8:/usr/local (python3.9) |
| `jsonpointer` | `2.0` | ee-29-rhel8:/usr/local (python3.8) |
| `jsonpointer` | `2.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `jsonschema` | `4.16.0` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.9)<br>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `jxmlease` | `1.0.3` | ee-supported-rhel8:/usr/local (python3.9) |
| `kafka-python` | `2.0.2` | de-supported-rhel8:/usr/local (python3.9) |
| `keystoneauth1` | `3.18.0` | ee-29-rhel8:/usr/local (python3.8) |
| `keystoneauth1` | `4.3.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `knack` | `0.3.3` | ee-29-rhel8:/usr/local (python3.8) |
| `knack` | `0.9.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `krb5` | `0.5.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `kubernetes` | `11.0.0` | ee-29-rhel8:/usr/local (python3.8) |
| `kubernetes` | `29.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `lockfile` | `0.11.0` | ee-29-rhel8:/usr (python3.8) |
| `lockfile` | `0.12.2` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `lxml` | `4.4.1` | ee-29-rhel8:/usr (python3.8) |
| `lxml` | `4.6.3` | ee-29-rhel8:/usr/local (python3.8) |
| `lxml` | `4.6.5` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `markupsafe` | `1.1.1` | ee-29-rhel8:/usr (python3.8) |
| `markupsafe` | `2.1.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `msal` | `1.26.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `msal-extensions` | `0.3.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `msrest` | `0.6.1` | ee-29-rhel8:/usr/local (python3.8) |
| `msrest` | `0.6.21` | ee-supported-rhel8:/usr/local (python3.9) |
| `msrestazure` | `0.5.0` | ee-29-rhel8:/usr/local (python3.8) |
| `msrestazure` | `0.6.4` | ee-supported-rhel8:/usr/local (python3.9) |
| `multidict` | `6.0.2` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `munch` | `2.5.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `mypy-extensions` | `0.4.3` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `ncclient` | `0.6.10` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `ncclient` | `0.6.3` | ee-29-rhel8:/usr/local (python3.8) |
| `netaddr` | `0.7.19` | ee-29-rhel8:/usr/local (python3.8) |
| `netaddr` | `1.2.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `netifaces` | `0.10.9` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `nsx-policy-python-sdk` | `3.1.5.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `nsx-python-sdk` | `3.1.5.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `nsx-vmc-aws-integration-python-sdk` | `3.1.5.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `nsx-vmc-policy-python-sdk` | `3.1.5.0.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `ntlm-auth` | `1.4.0` | ee-29-rhel8:/usr/local (python3.8) |
| `ntlm-auth` | `1.5.0` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `oauthlib` | `3.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `oauthlib` | `3.1.1` | de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `oauthlib` | `3.2.2` | ee-supported-rhel8:/usr/local (python3.9) |
| `openshift` | `0.11.2` | ee-29-rhel8:/usr/local (python3.8) |
| `openstacksdk` | `0.37.0` | ee-29-rhel8:/usr/local (python3.8) |
| `openstacksdk` | `0.56.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `os-service-types` | `1.7.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `ovirt-engine-sdk-python` | `4.3.0` | ee-29-rhel8:/usr/local (python3.8) |
| `ovirt-engine-sdk-python` | `4.5.2` | ee-supported-rhel8:/usr/local (python3.9) |
| `ovirt-imageio` | `2.4.6` | ee-supported-rhel8:/usr/local (python3.9) |
| `packaging` | `19.2` | ee-29-rhel8:/usr/local (python3.8) |
| `packaging` | `21.3` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.9)<br>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `paramiko` | `2.7.1` | ee-29-rhel8:/usr/local (python3.8) |
| `paramiko` | `2.8.1` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `parsley` | `1.3` | ansible-builder-rhel8:/usr (python3.9) |
| `pathspec` | `0.11.2` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `pbr` | `5.5.1` | ee-29-rhel8:/usr (python3.8) |
| `pbr` | `5.8.1` | ansible-builder-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `pexpect` | `4.6.0` | ee-29-rhel8:/usr (python3.8) |
| `pexpect` | `4.8.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `pip` | `20.2.4` | <details><summary>6 images</summary>ansible-builder-rhel8:/usr (python3.9)<br>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-29-rhel8:/usr (python3.8)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `pkginfo` | `1.7.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `platformdirs` | `2.4.1` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `ply` | `3.11` | ee-29-rhel8:/usr (python3.8) |
| `portalocker` | `1.7.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `protobuf` | `4.21.6` | ee-supported-rhel8:/usr/local (python3.9) |
| `psutil` | `5.7.0` | ee-29-rhel8:/usr/local (python3.8) |
| `psutil` | `5.9.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `psycopg` | `3.1.9` | de-supported-rhel8:/usr (python3.9) |
| `ptyprocess` | `0.5.2` | ee-29-rhel8:/usr (python3.8) |
| `ptyprocess` | `0.6.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `pyang` | `2.5.3` | ee-supported-rhel8:/usr/local (python3.9) |
| `pyasn1` | `0.4.8` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr (python3.9) |
| `pyasn1-modules` | `0.2.7` | ee-29-rhel8:/usr/local (python3.8) |
| `pyasn1-modules` | `0.2.8` | ee-supported-rhel8:/usr (python3.9) |
| `pycares` | `4.4.0` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `pycparser` | `2.19` | ee-29-rhel8:/usr (python3.8) |
| `pycparser` | `2.21` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `pycurl` | `7.43.0.6` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `pygments` | `2.17.2` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `pygments` | `2.5.2` | ee-29-rhel8:/usr/local (python3.8) |
| `pyjwt` | `1.7.1` | ee-29-rhel8:/usr/local (python3.8) |
| `pyjwt` | `2.4.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `pykerberos` | `1.2.1` | ee-29-rhel8:/usr/local (python3.8), ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `pynacl` | `1.4.0` | ee-29-rhel8:/usr/local (python3.8), ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `pyopenssl` | `19.1.0` | ee-29-rhel8:/usr/local (python3.8) |
| `pyopenssl` | `24.1.0` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `pyparsing` | `2.4.5` | ee-29-rhel8:/usr/local (python3.8) |
| `pyparsing` | `2.4.7` | ee-supported-rhel8:/usr/local (python3.9) |
| `pyparsing` | `3.0.9` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.9)<br>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `pypsrp` | `0.5.0` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `pyrsistent` | `0.18.1` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.9)<br>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `pysocks` | `1.6.8` | ee-supported-rhel8:/usr (python3.6) |
| `pysocks` | `1.7.1` | <details><summary>4 images</summary>de-supported-rhel8:/usr (python3.9)<br>ee-29-rhel8:/usr (python3.8)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `pyspnego` | `0.9.0` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `python-daemon` | `2.1.2` | ee-29-rhel8:/usr (python3.8) |
| `python-daemon` | `2.3.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `python-dateutil` | `2.8.1` | ee-29-rhel8:/usr/local (python3.8) |
| `python-dateutil` | `2.8.2` | de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `python-gnupg` | `0.5.0` | ee-supported-rhel8:/usr (python3.9) |
| `python-string-utils` | `1.0.0` | ee-29-rhel8:/usr/local (python3.8) |
| `python3x-ansible-pylibssh` | `1.0.0` | ee-supported-rhel8:/usr (python3.9) |
| `pytz` | `2019.3` | ee-29-rhel8:/usr (python3.8) |
| `pytz` | `2021.3` | ee-supported-rhel8:/usr (python3.9) |
| `pyvmomi` | `6.7.3` | ee-29-rhel8:/usr/local (python3.8) |
| `pyvmomi` | `7.0.2` | ee-supported-rhel8:/usr/local (python3.9) |
| `pywinrm` | `0.3.0` | ee-29-rhel8:/usr/local (python3.8) |
| `pywinrm` | `0.4.1` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `pyyaml` | `5.4.1` | <details><summary>6 images</summary>ansible-builder-rhel8:/usr (python3.9)<br>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-29-rhel8:/usr (python3.8)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `receptorctl` | `1.6.0` | ee-supported-rhel8:/usr (python3.9) |
| `requests` | `2.20.0` | ee-supported-rhel8:/usr (python3.6) |
| `requests` | `2.22.0` | ee-29-rhel8:/usr (python3.8) |
| `requests` | `2.25.0` | de-supported-rhel8:/usr (python3.9), ee-minimal-rhel8:/usr (python3.9) |
| `requests` | `2.32.2` | ee-supported-rhel8:/usr (python3.9) |
| `requests-credssp` | `1.0.2` | ee-29-rhel8:/usr/local (python3.8) |
| `requests-credssp` | `2.0.0` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `requests-kerberos` | `0.12.0` | ee-29-rhel8:/usr/local (python3.8) |
| `requests-ntlm` | `1.1.0` | ee-29-rhel8:/usr/local (python3.8), ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `requests-oauthlib` | `1.3.0` | de-supported-rhel8:/usr (python3.9), ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr (python3.9) |
| `requestsexceptions` | `1.4.0` | ee-29-rhel8:/usr/local (python3.8), ee-supported-rhel8:/usr/local (python3.9) |
| `requirements-parser` | `0.2.0` | ansible-builder-rhel8:/usr (python3.9) |
| `resolvelib` | `0.5.4` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `rich` | `12.0.0` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `rsa` | `4.0` | ee-29-rhel8:/usr/local (python3.8) |
| `rsa` | `4.7.2` | ee-supported-rhel8:/usr (python3.9) |
| `ruamel-yaml` | `0.16.10` | ee-29-rhel8:/usr/local (python3.8) |
| `ruamel-yaml` | `0.17.21` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `ruamel-yaml-clib` | `0.2.0` | ee-29-rhel8:/usr/local (python3.8) |
| `ruamel-yaml-clib` | `0.2.6` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `s3transfer` | `0.2.1` | ee-29-rhel8:/usr/local (python3.8) |
| `s3transfer` | `0.6.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `sansldap` | `0.1.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `scp` | `0.13.3` | ee-supported-rhel8:/usr/local (python3.9) |
| `selectors2` | `2.0.1` | ee-29-rhel8:/usr/local (python3.8) |
| `setuptools` | `39.2.0` | de-minimal-rhel8:/usr (python3.6), de-supported-rhel8:/usr (python3.6), ee-supported-rhel8:/usr (python3.6) |
| `setuptools` | `41.6.0` | ee-29-rhel8:/usr (python3.8) |
| `setuptools` | `50.3.2` | <details><summary>5 images</summary>ansible-builder-rhel8:/usr (python3.9)<br>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `six` | `1.11.0` | ee-supported-rhel8:/usr (python3.6) |
| `six` | `1.12.0` | ee-29-rhel8:/usr (python3.8) |
| `six` | `1.13.0` | ee-29-rhel8:/usr/local (python3.8) |
| `six` | `1.16.0` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `sos` | `4.10.0` | ee-supported-rhel8:/usr (python3.6) |
| `stevedore` | `1.31.0` | ee-29-rhel8:/usr/local (python3.8) |
| `stevedore` | `3.3.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `subprocess-tee` | `0.4.1` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `suds` | `1.1.2` | ee-supported-rhel8:/usr/local (python3.9) |
| `tabulate` | `0.8.2` | ee-29-rhel8:/usr/local (python3.8) |
| `tabulate` | `0.8.9` | ee-supported-rhel8:/usr/local (python3.9) |
| `textfsm` | `0.4.1` | ee-supported-rhel8:/usr/local (python3.9) |
| `toml` | `0.10.2` | ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `tomli` | `2.0.1` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `ttp` | `0.6.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `typing-extensions` | `4.3.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `typing-extensions` | `4.5.0` | de-supported-rhel8:/usr/local (python3.9) |
| `typing-extensions` | `4.7.1` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |
| `uamqp` | `1.6.4` | de-supported-rhel8:/usr (python3.9) |
| `urllib3` | `1.24.2` | ee-supported-rhel8:/usr (python3.6) |
| `urllib3` | `1.25.10` | de-supported-rhel8:/usr (python3.9), ee-minimal-rhel8:/usr (python3.9) |
| `urllib3` | `1.25.7` | ee-29-rhel8:/usr (python3.8) |
| `urllib3` | `1.26.20` | ee-supported-rhel8:/usr (python3.9) |
| `vapi-client-bindings` | `3.8.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `vapi-common-client` | `2.34.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `vapi-runtime` | `2.34.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `vmc-client-bindings` | `1.59.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `vmc-draas-client-bindings` | `1.18.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `vsphere-automation-sdk` | `1.76.0` | ee-supported-rhel8:/usr/local (python3.9) |
| `watchdog` | `3.0.0` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9) |
| `wcmatch` | `8.3` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `websocket-client` | `0.57.0` | ee-29-rhel8:/usr/local (python3.8) |
| `websocket-client` | `1.5.1` | ee-supported-rhel8:/usr (python3.9) |
| `websockets` | `10.4` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9) |
| `wheel` | `0.30.0` | ee-29-rhel8:/usr/local (python3.8) |
| `wheel` | `0.35.1` | ansible-builder-rhel8:/usr (python3.9) |
| `wrapt` | `1.14.1` | de-supported-rhel8:/usr (python3.9) |
| `xmltodict` | `0.12.0` | ee-29-rhel8:/usr/local (python3.8), ee-minimal-rhel8:/usr/local (python3.9), ee-supported-rhel8:/usr/local (python3.9) |
| `xxhash` | `3.4.1` | de-supported-rhel8:/usr/local (python3.9) |
| `yamllint` | `1.30.0` | ee-minimal-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `yarl` | `1.8.2` | de-minimal-rhel8:/usr (python3.9), de-supported-rhel8:/usr (python3.9), ee-supported-rhel8:/usr (python3.9) |
| `zipp` | `3.19.2` | <details><summary>4 images</summary>de-minimal-rhel8:/usr (python3.9)<br>de-supported-rhel8:/usr (python3.9)<br>ee-minimal-rhel8:/usr (python3.9)<br>ee-supported-rhel8:/usr (python3.9)</details> |

## Image Details

### ansible-builder-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/ansible-builder-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ansible-builder-rhel8.tgz` |
| Labels `version` / `release` | `3.0.1` / `155` |
| Image ID | `sha256:c49c113fe612711e63639f5670ff4cb89868cb25a2e1abd2b3062911b561e8e4` |
| Build date | 2025-10-15T22:24:25 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.9 |
| Ansible Core | N/A |

<details><summary>RPM packages (143)</summary>

```text
ansible-builder 3.0.1-1.el8ap
audit-libs 3.1.2-1.el8_10.1
basesystem 11-5.el8
bash 4.4.20-6.el8_10
brotli 1.0.6-3.el8
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2024.2.69_v8.0.303-80.0.el8_10
chkconfig 1.19.2-1.el8
coreutils-single 8.30-15.el8
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
curl 7.61.1-34.el8_10.8
cyrus-sasl-lib 2.1.27-6.el8_5
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.2.5-17.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
gawk 4.2.1-4.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-166.el8_10
glibc 2.28-251.el8_10.25
glibc-common 2.28-251.el8_10.25
glibc-langpack-en 2.28-251.el8_10.25
glibc-minimal-langpack 2.28-251.el8_10.25
gmp 6.1.2-11.el8
gnupg2 2.2.20-3.el8_6
gnutls 3.6.16-8.el8_10.4
gobject-introspection 1.56.1-1.el8
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-13.el8_5
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-32.el8_10
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.2.53-3.el8
libarchive 3.3.3-6.el8_10
libassuan 2.5.1-3.el8
libattr 2.4.48-3.el8
libblkid 2.32.1-46.el8
libcap 2.48-6.el8_9
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.8
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-46.el8
libffi 3.1-24.el8
libgcc 8.5.0-28.el8_10
libgcrypt 1.8.5-7.el8_6
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
libmount 2.32.1-46.el8
libnghttp2 1.33.0-6.el8_10.1
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libselinux 2.9-10.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-46.el8
libsolv 0.7.20-6.el8
libssh 0.9.6-14.el8
libssh-config 0.9.6-14.el8
libstdc++ 8.5.0-28.el8_10
libtasn1 4.13-5.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.23-4.el8
libutempter 1.1.6-14.el8
libuuid 2.32.1-46.el8
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.3
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
microdnf 3.8.0-2.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
openldap 2.4.46-21.el8_10
openssh 8.0p1-26.el8_10
openssh-clients 8.0p1-26.el8_10
openssl-libs 1.1.1k-14.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-38.el8_10
pcre 8.42-6.el8
pcre2 10.32-3.el8_6
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python39 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-attrs 21.4.0-2.el8pc
python39-bindep 2.10.2-3.el8ap
python39-distro 1.6.0-3.el8pc
python39-jsonschema 4.16.0-1.el8ap
python39-libs 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-packaging 21.3-2.el8ap
python39-parsley 1.3-2.el8pc
python39-pbr 5.8.1-2.el8ap
python39-pip 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-pip-wheel 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-pyparsing 3.0.9-1.el8ap
python39-pyrsistent 0.18.1-2.el8ap
python39-pyyaml 5.4.1-1.module+el8.9.0+19644+d68f775d
python39-requirements-parser 0.2.0-4.el8ap
python39-setuptools 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-setuptools-wheel 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-wheel 0.35.1-4.module+el8.9.0+19644+d68f775d
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8
setup 2.12.2-9.el8
shadow-utils 4.6-22.el8
sqlite-libs 3.26.0-20.el8_10
systemd-libs 239-82.el8_10.5
tzdata 2025b-1.el8
util-linux 2.32.1-46.el8
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
```

</details>

<details><summary>Python packages: /usr (python3.9) (15)</summary>

```text
ansible-builder 3.0.1
attrs 21.4.0
bindep 2.10.2
distro 1.6.0
jsonschema 4.16.0
packaging 21.3
Parsley 1.3
pbr 5.8.1
pip 20.2.4
pyparsing 3.0.9
pyrsistent 0.18.1
PyYAML 5.4.1
requirements-parser 0.2.0
setuptools 50.3.2
wheel 0.35.1
```

</details>

[Back to top](#contents)

### de-minimal-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/de-minimal-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-minimal-rhel8.tgz` |
| Labels `version` / `release` | `1.0.8` / `22` |
| Image ID | `sha256:44c22a3d0b7bb9d6e797b49aa17d975b1a542fcf2afdc79a5d3e494150714536` |
| Build date | 2025-10-15T20:23:29 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.9 |
| Ansible Core | 2.15.13 |

<details><summary>RPM packages (200)</summary>

```text
alsa-lib 1.2.10-2.el8
ansible-core 2.15.13-1.el8ap
ansible-rulebook 1.0.8-2.el8ap
ansible-runner 2.3.6-1.el8ap
audit-libs 3.1.2-1.el8_10.1
avahi-libs 0.7-27.el8_10.1
basesystem 11-5.el8
bash 4.4.20-6.el8_10
brotli 1.0.6-3.el8
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2024.2.69_v8.0.303-80.0.el8_10
chkconfig 1.19.2-1.el8
copy-jdk-configs 4.0-2.el8
coreutils-single 8.30-15.el8
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
crypto-policies-scripts 20230731-1.git3177e06.el8
cups-libs 2.2.6-63.el8_10
curl 7.61.1-34.el8_10.8
cyrus-sasl-lib 2.1.27-6.el8_5
dbus-libs 1.12.8-27.el8_10
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.2.5-17.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
findutils 4.6.0-23.el8_10
gawk 4.2.1-4.el8
gdbm 1.18-2.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-166.el8_10
glibc 2.28-251.el8_10.25
glibc-common 2.28-251.el8_10.25
glibc-langpack-en 2.28-251.el8_10.25
glibc-minimal-langpack 2.28-251.el8_10.25
gmp 6.1.2-11.el8
gnupg2 2.2.20-3.el8_6
gnutls 3.6.16-8.el8_10.4
gobject-introspection 1.56.1-1.el8
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-13.el8_5
info 6.5-7.el8
java-17-openjdk-headless 17.0.16.0.8-2.el8
javapackages-filesystem 5.3.0-1.module+el8+2447+6f56d9a6
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-32.el8_10
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.2.53-3.el8
libarchive 3.3.3-6.el8_10
libassuan 2.5.1-3.el8
libattr 2.4.48-3.el8
libblkid 2.32.1-46.el8
libcap 2.48-6.el8_9
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.8
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-46.el8
libffi 3.1-24.el8
libgcc 8.5.0-28.el8_10
libgcrypt 1.8.5-7.el8_6
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
libmount 2.32.1-46.el8
libnghttp2 1.33.0-6.el8_10.1
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libselinux 2.9-10.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-46.el8
libsolv 0.7.20-6.el8
libssh 0.9.6-14.el8
libssh-config 0.9.6-14.el8
libstdc++ 8.5.0-28.el8_10
libtasn1 4.13-5.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.23-4.el8
libutempter 1.1.6-14.el8
libuuid 2.32.1-46.el8
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.3
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lksctp-tools 1.0.18-3.el8
lua 5.3.4-12.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
mailcap 2.1.48-3.el8
microdnf 3.8.0-2.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
nspr 4.36.0-2.el8_10
nss 3.112.0-4.el8_10
nss-softokn 3.112.0-4.el8_10
nss-softokn-freebl 3.112.0-4.el8_10
nss-sysinit 3.112.0-4.el8_10
nss-util 3.112.0-4.el8_10
openldap 2.4.46-21.el8_10
openssh 8.0p1-26.el8_10
openssh-clients 8.0p1-26.el8_10
openssl-libs 1.1.1k-14.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-38.el8_10
pcre 8.42-6.el8
pcre2 10.32-3.el8_6
platform-python 3.6.8-71.el8_10
platform-python-setuptools 39.2.0-9.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3-libs 3.6.8-71.el8_10
python3-pip-wheel 9.0.3-24.el8
python3-setuptools-wheel 39.2.0-9.el8_10
python39 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-aiodns 3.0.0-3.el8pc
python39-aiohttp 3.9.5-1.el8ap
python39-aiosignal 1.2.0-2.el8pc
python39-ansible-runner 2.3.6-1.el8ap
python39-async-timeout 4.0.3-1.el8ap
python39-attrs 21.4.0-2.el8pc
python39-brotli 1.0.9-3.el8ap
python39-cffi 1.15.0-3.el8ap
python39-cryptography 42.0.5-1.el8ap
python39-daemon 2.3.0-4.el8ap
python39-docutils 0.16-4.el8ap
python39-dpath 2.1.4-1.el8ap
python39-drools-jpy 0.3.9-1.el8ap
python39-drools-jpy-jar 1.0.6-1.Final_redhat_00001.1.el8ap
python39-frozenlist 1.3.0-3.el8ap
python39-idna 3.7-1.el8ap
python39-importlib-metadata 6.0.1-1.el8ap
python39-importlib-resources 5.0.7-1.el8ap
python39-janus 1.0.0-1.el8ap
python39-jinja2 3.1.6-1.el8ap
python39-jpy 0.13.0-2.el8ap
python39-jsonschema 4.16.0-1.el8ap
python39-libs 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-lockfile 0.12.2-1.el8ap
python39-markupsafe 2.1.0-3.el8ap
python39-multidict 6.0.2-3.el8ap
python39-packaging 21.3-2.el8ap
python39-pexpect 4.8.0-1.el8ap
python39-pip 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-pip-wheel 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-ptyprocess 0.6.0-1.el8ap
python39-pycares 4.4.0-1.el8ap
python39-pycparser 2.21-2.el8pc
python39-pyparsing 3.0.9-1.el8ap
python39-pyrsistent 0.18.1-2.el8ap
python39-pyyaml 5.4.1-1.module+el8.9.0+19644+d68f775d
python39-resolvelib 0.5.4-6.el8ap
python39-setuptools 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-setuptools-wheel 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-six 1.16.0-2.el8pc
python39-typing-extensions 4.7.1-1.el8ap
python39-watchdog 3.0.0-1.el8ap
python39-websockets 10.4-1.el8ap
python39-yarl 1.8.2-1.el8ap
python39-zipp 3.19.2-1.el8ap
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8
setup 2.12.2-9.el8
shadow-utils 4.6-22.el8
sqlite-libs 3.26.0-20.el8_10
sshpass 1.09-5.el8ap
systemd-libs 239-82.el8_10.5
tar 1.30-11.el8_10
tzdata 2025b-1.el8
tzdata-java 2025b-1.el8
util-linux 2.32.1-46.el8
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
```

</details>

<details><summary>Python packages: /usr (python3.6) (1)</summary>

```text
setuptools 39.2.0
```

</details>

<details><summary>Python packages: /usr (python3.9) (43)</summary>

```text
aiodns 3.0.0
aiohttp 3.9.5
aiosignal 1.2.0
ansible-core 2.15.13
ansible-rulebook 1.0.8
ansible-runner 2.3.6
async-timeout 4.0.3
attrs 21.4.0
Brotli 1.0.9
cffi 1.15.0
cryptography 42.0.5
docutils 0.16
dpath 2.1.4
drools-jpy 0.3.9
frozenlist 1.3.0
idna 3.7
importlib-metadata 6.0.1
importlib-resources 5.0.7
janus 1.0.0
Jinja2 3.1.6
jpy 0.13.0
jsonschema 4.16.0
lockfile 0.12.2
MarkupSafe 2.1.0
multidict 6.0.2
packaging 21.3
pexpect 4.8.0
pip 20.2.4
ptyprocess 0.6.0
pycares 4.4.0
pycparser 2.21
pyparsing 3.0.9
pyrsistent 0.18.1
python-daemon 2.3.0
PyYAML 5.4.1
resolvelib 0.5.4
setuptools 50.3.2
six 1.16.0
typing_extensions 4.7.1
watchdog 3.0.0
websockets 10.4
yarl 1.8.2
zipp 3.19.2
```

</details>

[Back to top](#contents)

### de-supported-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/de-supported-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/de-supported-rhel8.tgz` |
| Labels `version` / `release` | `1.0.8` / `18` |
| Image ID | `sha256:9374f7891ec413c6a054d1c26419be11998121a38102add056c855600fbcfb0c` |
| Build date | 2025-10-15T22:47:08 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.9 |
| Ansible Core | 2.15.13 |

<details><summary>RPM packages (212)</summary>

```text
alsa-lib 1.2.10-2.el8
ansible-core 2.15.13-1.el8ap
ansible-rulebook 1.0.8-2.el8ap
ansible-runner 2.3.6-1.el8ap
audit-libs 3.1.2-1.el8_10.1
avahi-libs 0.7-27.el8_10.1
basesystem 11-5.el8
bash 4.4.20-6.el8_10
brotli 1.0.6-3.el8
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2024.2.69_v8.0.303-80.0.el8_10
chkconfig 1.19.2-1.el8
copy-jdk-configs 4.0-2.el8
coreutils-single 8.30-15.el8
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
crypto-policies-scripts 20230731-1.git3177e06.el8
cups-libs 2.2.6-63.el8_10
curl 7.61.1-34.el8_10.8
cyrus-sasl-lib 2.1.27-6.el8_5
dbus-libs 1.12.8-27.el8_10
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.2.5-17.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
findutils 4.6.0-23.el8_10
gawk 4.2.1-4.el8
gdbm 1.18-2.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-166.el8_10
glibc 2.28-251.el8_10.25
glibc-common 2.28-251.el8_10.25
glibc-langpack-en 2.28-251.el8_10.25
glibc-minimal-langpack 2.28-251.el8_10.25
gmp 6.1.2-11.el8
gnupg2 2.2.20-3.el8_6
gnutls 3.6.16-8.el8_10.4
gobject-introspection 1.56.1-1.el8
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-13.el8_5
info 6.5-7.el8
java-17-openjdk-headless 17.0.16.0.8-2.el8
javapackages-filesystem 5.3.0-1.module+el8+2447+6f56d9a6
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-32.el8_10
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.2.53-3.el8
libarchive 3.3.3-6.el8_10
libassuan 2.5.1-3.el8
libattr 2.4.48-3.el8
libblkid 2.32.1-46.el8
libcap 2.48-6.el8_9
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.8
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-46.el8
libffi 3.1-24.el8
libgcc 8.5.0-28.el8_10
libgcrypt 1.8.5-7.el8_6
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
libmount 2.32.1-46.el8
libnghttp2 1.33.0-6.el8_10.1
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libselinux 2.9-10.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-46.el8
libsolv 0.7.20-6.el8
libssh 0.9.6-14.el8
libssh-config 0.9.6-14.el8
libstdc++ 8.5.0-28.el8_10
libtasn1 4.13-5.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.23-4.el8
libutempter 1.1.6-14.el8
libuuid 2.32.1-46.el8
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.3
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lksctp-tools 1.0.18-3.el8
lua 5.3.4-12.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
mailcap 2.1.48-3.el8
microdnf 3.8.0-2.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
nspr 4.36.0-2.el8_10
nss 3.112.0-4.el8_10
nss-softokn 3.112.0-4.el8_10
nss-softokn-freebl 3.112.0-4.el8_10
nss-sysinit 3.112.0-4.el8_10
nss-util 3.112.0-4.el8_10
openldap 2.4.46-21.el8_10
openssh 8.0p1-26.el8_10
openssh-clients 8.0p1-26.el8_10
openssl-libs 1.1.1k-14.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-38.el8_10
pcre 8.42-6.el8
pcre2 10.32-3.el8_6
platform-python 3.6.8-71.el8_10
platform-python-setuptools 39.2.0-9.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3-libs 3.6.8-71.el8_10
python3-pip-wheel 9.0.3-24.el8
python3-setuptools-wheel 39.2.0-9.el8_10
python39 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-aiodns 3.0.0-3.el8pc
python39-aiohttp 3.9.5-1.el8ap
python39-aiosignal 1.2.0-2.el8pc
python39-ansible-runner 2.3.6-1.el8ap
python39-async-timeout 4.0.3-1.el8ap
python39-attrs 21.4.0-2.el8pc
python39-brotli 1.0.9-3.el8ap
python39-certifi 2022.12.7-1.el8ap
python39-cffi 1.15.0-3.el8ap
python39-chardet 3.0.4-19.module+el8.9.0+19644+d68f775d
python39-cryptography 42.0.5-1.el8ap
python39-daemon 2.3.0-4.el8ap
python39-dateutil 2.8.2-1.el8ap
python39-docutils 0.16-4.el8ap
python39-dpath 2.1.4-1.el8ap
python39-drools-jpy 0.3.9-1.el8ap
python39-drools-jpy-jar 1.0.6-1.Final_redhat_00001.1.el8ap
python39-frozenlist 1.3.0-3.el8ap
python39-idna 3.7-1.el8ap
python39-importlib-metadata 6.0.1-1.el8ap
python39-importlib-resources 5.0.7-1.el8ap
python39-janus 1.0.0-1.el8ap
python39-jinja2 3.1.6-1.el8ap
python39-jmespath 0.10.0-5.el8ap
python39-jpy 0.13.0-2.el8ap
python39-jsonschema 4.16.0-1.el8ap
python39-libs 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-lockfile 0.12.2-1.el8ap
python39-markupsafe 2.1.0-3.el8ap
python39-multidict 6.0.2-3.el8ap
python39-oauthlib 3.1.1-2.el8pc
python39-packaging 21.3-2.el8ap
python39-pexpect 4.8.0-1.el8ap
python39-pip 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-pip-wheel 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-psycopg 3.1.9-1.el8ap
python39-ptyprocess 0.6.0-1.el8ap
python39-pycares 4.4.0-1.el8ap
python39-pycparser 2.21-2.el8pc
python39-pyparsing 3.0.9-1.el8ap
python39-pyrsistent 0.18.1-2.el8ap
python39-pysocks 1.7.1-4.module+el8.9.0+19644+d68f775d
python39-pyyaml 5.4.1-1.module+el8.9.0+19644+d68f775d
python39-requests 2.25.0-3.module+el8.9.0+19644+d68f775d
python39-requests-oauthlib 1.3.0-2.el8pc
python39-resolvelib 0.5.4-6.el8ap
python39-setuptools 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-setuptools-wheel 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-six 1.16.0-2.el8pc
python39-typing-extensions 4.7.1-1.el8ap
python39-uamqp 1.6.4-1.el8ap
python39-urllib3 1.25.10-5.module+el8.10.0+20443+f0a692fe
python39-watchdog 3.0.0-1.el8ap
python39-websockets 10.4-1.el8ap
python39-wrapt 1.14.1-2.el8ap
python39-yarl 1.8.2-1.el8ap
python39-zipp 3.19.2-1.el8ap
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8
setup 2.12.2-9.el8
shadow-utils 4.6-22.el8
sqlite-libs 3.26.0-20.el8_10
sshpass 1.09-5.el8ap
systemd-libs 239-82.el8_10.5
tar 1.30-11.el8_10
tzdata 2025b-1.el8
tzdata-java 2025b-1.el8
util-linux 2.32.1-46.el8
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
```

</details>

<details><summary>Python packages: /usr (python3.6) (1)</summary>

```text
setuptools 39.2.0
```

</details>

<details><summary>Python packages: /usr (python3.9) (55)</summary>

```text
aiodns 3.0.0
aiohttp 3.9.5
aiosignal 1.2.0
ansible-core 2.15.13
ansible-rulebook 1.0.8
ansible-runner 2.3.6
async-timeout 4.0.3
attrs 21.4.0
Brotli 1.0.9
certifi 2022.12.7
cffi 1.15.0
chardet 3.0.4
cryptography 42.0.5
docutils 0.16
dpath 2.1.4
drools-jpy 0.3.9
frozenlist 1.3.0
idna 3.7
importlib-metadata 6.0.1
importlib-resources 5.0.7
janus 1.0.0
Jinja2 3.1.6
jmespath 0.10.0
jpy 0.13.0
jsonschema 4.16.0
lockfile 0.12.2
MarkupSafe 2.1.0
multidict 6.0.2
oauthlib 3.1.1
packaging 21.3
pexpect 4.8.0
pip 20.2.4
psycopg 3.1.9
ptyprocess 0.6.0
pycares 4.4.0
pycparser 2.21
pyparsing 3.0.9
pyrsistent 0.18.1
PySocks 1.7.1
python-daemon 2.3.0
python-dateutil 2.8.2
PyYAML 5.4.1
requests 2.25.0
requests-oauthlib 1.3.0
resolvelib 0.5.4
setuptools 50.3.2
six 1.16.0
typing_extensions 4.7.1
uamqp 1.6.4
urllib3 1.25.10
watchdog 3.0.0
websockets 10.4
wrapt 1.14.1
yarl 1.8.2
zipp 3.19.2
```

</details>

<details><summary>Python packages: /usr/local (python3.9) (10)</summary>

```text
aiobotocore 2.5.0
aioitertools 0.11.0
aiokafka 0.8.0
azure-core 1.26.4
azure-servicebus 7.9.0
botocore 1.29.76
isodate 0.6.1
kafka-python 2.0.2
typing_extensions 4.5.0
xxhash 3.4.1
```

</details>

<details><summary>Ansible collections (1)</summary>

```text
ansible.eda 1.4.7
```

</details>

[Back to top](#contents)

### ee-29-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/ee-29-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-29-rhel8.tgz` |
| Labels `version` / `release` | `1.0.0` / `444` |
| Image ID | `sha256:c414cb450bacbaa9c37ed2b226e418cef1df92e2630bd6d94ab4821abdb8ed9a` |
| Build date | 2025-08-20T21:23:25 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.8 |
| Ansible Core | N/A |

<details><summary>RPM packages (186)</summary>

```text
acl 2.2.53-3.el8
ansible 2.9.27-1.el8ap
ansible-runner 2.1.4-1.el8ap
apr 1.6.3-12.el8
apr-util 1.6.1-9.el8
audit-libs 3.1.2-1.el8_10.1
basesystem 11-5.el8
bash 4.4.20-5.el8
brotli 1.0.6-3.el8
bzip2 1.0.6-28.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2024.2.69_v8.0.303-80.0.el8_10
chkconfig 1.19.2-1.el8
coreutils-single 8.30-15.el8
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
cryptsetup-libs 2.3.7-7.el8
curl 7.61.1-34.el8_10.3
cyrus-sasl-lib 2.1.27-6.el8_5
dbus 1.12.8-26.el8
dbus-common 1.12.8-26.el8
dbus-daemon 1.12.8-26.el8
dbus-libs 1.12.8-26.el8
dbus-tools 1.12.8-26.el8
device-mapper 1.02.181-15.el8_10.2
device-mapper-libs 1.02.181-15.el8_10.2
dumb-init 1.2.5-1.el8ap
elfutils-default-yama-scope 0.190-2.el8
elfutils-libelf 0.190-2.el8
elfutils-libs 0.190-2.el8
expat 2.2.5-17.el8_10
file-libs 5.33-26.el8
filesystem 3.8-6.el8
gawk 4.2.1-4.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-166.el8_10
glibc 2.28-251.el8_10.25
glibc-common 2.28-251.el8_10.25
glibc-langpack-en 2.28-251.el8_10.25
glibc-minimal-langpack 2.28-251.el8_10.25
gmp 6.1.2-11.el8
gnupg2 2.2.20-3.el8_6
gnutls 3.6.16-8.el8_10.3
gobject-introspection 1.56.1-1.el8
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-13.el8_5
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
kmod-libs 25-20.el8
krb5-libs 1.18.2-32.el8_10
krb5-workstation 1.18.2-32.el8_10
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.2.53-3.el8
libarchive 3.3.3-6.el8_10
libassuan 2.5.1-3.el8
libattr 2.4.48-3.el8
libblkid 2.32.1-46.el8
libcap 2.48-6.el8_9
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-6.el8_10
libcurl 7.61.1-34.el8_10.3
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-46.el8
libffi 3.1-24.el8
libgcc 8.5.0-26.el8_10
libgcrypt 1.8.5-7.el8_6
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libkadm5 1.18.2-32.el8_10
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
libmount 2.32.1-46.el8
libnghttp2 1.33.0-6.el8_10.1
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libseccomp 2.5.2-1.el8
libselinux 2.9-10.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libserf 1.3.9-9.module+el8.3.0+6671+2675c974
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-46.el8
libsolv 0.7.20-6.el8
libss 1.45.6-6.el8_10
libssh 0.9.6-14.el8
libssh-config 0.9.6-14.el8
libstdc++ 8.5.0-26.el8_10
libtasn1 4.13-5.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.23-4.el8
libutempter 1.1.6-14.el8
libuuid 2.32.1-46.el8
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.3
libxslt 1.1.32-6.2.el8_10
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
microdnf 3.8.0-2.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
openldap 2.4.46-21.el8_10
openssh 8.0p1-25.el8_10
openssh-clients 8.0p1-25.el8_10
openssl-libs 1.1.1k-14.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-37.el8_10
pcre 8.42-6.el8
pcre2 10.32-3.el8_6
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python38 3.8.17-2.module+el8.9.0+19642+a12b4af6
python38-ansible-runner 2.1.4-1.el8ap
python38-asn1crypto 1.2.0-3.module+el8.9.0+19598+4a60c7b7
python38-babel 2.7.0-11.module+el8.9.0+19598+4a60c7b7
python38-cffi 1.13.2-3.module+el8.9.0+19598+4a60c7b7
python38-chardet 3.0.4-19.module+el8.9.0+19592+4b459c9b
python38-cryptography 2.8-3.module+el8.9.0+19598+4a60c7b7
python38-daemon 2.1.2-10.el8ap
python38-docutils 0.14-7.el8ap
python38-idna 2.8-6.module+el8.9.0+19598+4a60c7b7
python38-jinja2 2.11.3-1.module+el8.9.0+19598+4a60c7b7
python38-libs 3.8.17-2.module+el8.9.0+19642+a12b4af6
python38-lockfile 0.11.0-9.el8ap
python38-lxml 4.4.1-7.module+el8.9.0+19598+4a60c7b7
python38-markupsafe 1.1.1-6.module+el8.9.0+19592+4b459c9b
python38-pbr 5.5.1-7.el8ap
python38-pexpect 4.6-3.el8ap
python38-pip 20.2.4-4.el8
python38-pip-wheel 20.2.4-4.el8
python38-ply 3.11-10.module+el8.9.0+19598+4a60c7b7
python38-ptyprocess 0.5.2-4.el8ap
python38-pycparser 2.19-3.module+el8.9.0+19598+4a60c7b7
python38-pysocks 1.7.1-4.module+el8.9.0+19592+4b459c9b
python38-pytz 2019.3-4.module+el8.9.0+19598+4a60c7b7
python38-pyyaml 5.4.1-1.module+el8.9.0+19598+4a60c7b7
python38-requests 2.22.0-10.module+el8.9.0+19598+4a60c7b7
python38-setuptools 41.6.0-5.module+el8.9.0+19592+4b459c9b
python38-setuptools-wheel 41.6.0-5.module+el8.9.0+19592+4b459c9b
python38-six 1.12.0-10.module+el8.9.0+19592+4b459c9b
python38-urllib3 1.25.7-5.module+el8.9.0+19598+4a60c7b7
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8
setup 2.12.2-9.el8
shadow-utils 4.6-22.el8
sqlite-libs 3.26.0-20.el8_10
sshpass 1.09-4.el8ap
subversion 1.10.2-5.module+el8.6.0+15157+188c9801
subversion-libs 1.10.2-5.module+el8.6.0+15157+188c9801
systemd 239-82.el8_10.5
systemd-libs 239-82.el8_10.5
systemd-pam 239-82.el8_10.5
tar 1.30-10.el8_10
tzdata 2025b-1.el8
utf8proc 2.6.1-3.module+el8.7.0+15837+7cfc8c53
util-linux 2.32.1-46.el8
xz 5.2.4-4.el8_6
xz-libs 5.2.4-4.el8_6
zlib 1.2.11-25.el8
zstd 1.4.4-1.el8
```

</details>

<details><summary>Python packages: /usr (python3.8) (27)</summary>

```text
ansible 2.9.27
ansible-runner 2.1.4
asn1crypto 1.2.0
Babel 2.7.0
cffi 1.13.2
chardet 3.0.4
cryptography 2.8
docutils 0.14
idna 2.8
Jinja2 2.11.3
lockfile 0.11.0
lxml 4.4.1
MarkupSafe 1.1.1
pbr 5.5.1
pexpect 4.6.0
pip 20.2.4
ply 3.11
ptyprocess 0.5.2
pycparser 2.19
PySocks 1.7.1
python-daemon 2.1.2
pytz 2019.3
PyYAML 5.4.1
requests 2.22.0
setuptools 41.6.0
six 1.12.0
urllib3 1.25.7
```

</details>

<details><summary>Python packages: /usr/local (python3.8) (107)</summary>

```text
adal 1.2.2
apache-libcloud 2.5.0
appdirs 1.4.3
applicationinsights 0.11.9
argcomplete 1.10.3
azure-cli-core 2.0.35
azure-cli-nspkg 3.0.2
azure-common 1.1.11
azure-graphrbac 0.40.0
azure-keyvault 1.0.0a1
azure-mgmt-authorization 0.51.1
azure-mgmt-automation 0.1.1
azure-mgmt-batch 5.0.1
azure-mgmt-cdn 3.0.0
azure-mgmt-compute 4.4.0
azure-mgmt-containerinstance 1.4.0
azure-mgmt-containerregistry 2.0.0
azure-mgmt-containerservice 4.4.0
azure-mgmt-cosmosdb 0.5.2
azure-mgmt-devtestlabs 3.0.0
azure-mgmt-dns 2.1.0
azure-mgmt-hdinsight 0.1.0
azure-mgmt-iothub 0.7.0
azure-mgmt-keyvault 1.1.0
azure-mgmt-loganalytics 0.2.0
azure-mgmt-marketplaceordering 0.1.0
azure-mgmt-monitor 0.5.2
azure-mgmt-network 2.3.0
azure-mgmt-nspkg 2.0.0
azure-mgmt-rdbms 1.4.1
azure-mgmt-redis 5.0.0
azure-mgmt-resource 2.1.0
azure-mgmt-servicebus 0.5.3
azure-mgmt-sql 0.10.0
azure-mgmt-storage 3.1.0
azure-mgmt-trafficmanager 0.50.0
azure-mgmt-web 0.41.0
azure-nspkg 2.0.0
azure-storage 0.35.1
backports.ssl-match-hostname 3.5.0.1
bcrypt 3.1.7
boto 2.47.0
boto3 1.9.223
botocore 1.12.253
cachetools 3.1.1
certifi 2038.12.31
colorama 0.4.3
decorator 4.4.1
docutils 0.15.2
dogpile.cache 0.9.0
google-auth 1.6.2
humanfriendly 4.18
idna 2.10
iso8601 0.1.12
isodate 0.6.0
Jinja2 2.10.1
jmespath 0.9.4
jsonpatch 1.24
jsonpointer 2.0
keystoneauth1 3.18.0
knack 0.3.3
kubernetes 11.0.0
lxml 4.6.3
msrest 0.6.1
msrestazure 0.5.0
munch 2.5.0
ncclient 0.6.3
netaddr 0.7.19
netifaces 0.10.9
ntlm-auth 1.4.0
oauthlib 3.1.0
openshift 0.11.2
openstacksdk 0.37.0
os-service-types 1.7.0
ovirt-engine-sdk-python 4.3.0
packaging 19.2
paramiko 2.7.1
psutil 5.7.0
pyasn1 0.4.8
pyasn1-modules 0.2.7
pycurl 7.43.0.6
Pygments 2.5.2
PyJWT 1.7.1
pykerberos 1.2.1
PyNaCl 1.4.0
pyOpenSSL 19.1.0
pyparsing 2.4.5
python-dateutil 2.8.1
python-string-utils 1.0.0
pyvmomi 6.7.3
pywinrm 0.3.0
requests-credssp 1.0.2
requests-kerberos 0.12.0
requests-ntlm 1.1.0
requests-oauthlib 1.3.0
requestsexceptions 1.4.0
rsa 4.0
ruamel.yaml 0.16.10
ruamel.yaml.clib 0.2.0
s3transfer 0.2.1
selectors2 2.0.1
six 1.13.0
stevedore 1.31.0
tabulate 0.8.2
websocket-client 0.57.0
wheel 0.30.0
xmltodict 0.12.0
```

</details>

[Back to top](#contents)

### ee-minimal-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/ee-minimal-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-minimal-rhel8.tgz` |
| Labels `version` / `release` | `1.0.0` / `981` |
| Image ID | `sha256:05df1d663d9d40ddd4e807972b8777ac19e3c41851ea5822b9dbe1439a2e51c5` |
| Build date | 2025-10-15T22:24:22 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.9 |
| Ansible Core | 2.15.13 |

<details><summary>RPM packages (191)</summary>

```text
ansible-core 2.15.13-1.el8ap
ansible-lint 6.14.3-3.el8ap
ansible-runner 2.3.6-1.el8ap
ansible-test 2.15.13-1.el8ap
audit-libs 3.1.2-1.el8_10.1
basesystem 11-5.el8
bash 4.4.20-6.el8_10
brotli 1.0.6-3.el8
bzip2 1.0.6-28.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2024.2.69_v8.0.303-80.0.el8_10
chkconfig 1.19.2-1.el8
coreutils-single 8.30-15.el8
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
curl 7.61.1-34.el8_10.8
cyrus-sasl-lib 2.1.27-6.el8_5
dumb-init 1.2.5-3.el8ap
elfutils-libelf 0.190-2.el8
expat 2.2.5-17.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
gawk 4.2.1-4.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
glib2 2.56.4-166.el8_10
glibc 2.28-251.el8_10.25
glibc-common 2.28-251.el8_10.25
glibc-langpack-en 2.28-251.el8_10.25
glibc-minimal-langpack 2.28-251.el8_10.25
gmp 6.1.2-11.el8
gnupg2 2.2.20-3.el8_6
gnutls 3.6.16-8.el8_10.4
gobject-introspection 1.56.1-1.el8
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-13.el8_5
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
krb5-libs 1.18.2-32.el8_10
krb5-workstation 1.18.2-32.el8_10
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.2.53-3.el8
libarchive 3.3.3-6.el8_10
libassuan 2.5.1-3.el8
libattr 2.4.48-3.el8
libblkid 2.32.1-46.el8
libcap 2.48-6.el8_9
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.8
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-46.el8
libffi 3.1-24.el8
libgcc 8.5.0-28.el8_10
libgcrypt 1.8.5-7.el8_6
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libkadm5 1.18.2-32.el8_10
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
libmount 2.32.1-46.el8
libnghttp2 1.33.0-6.el8_10.1
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libselinux 2.9-10.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-46.el8
libsolv 0.7.20-6.el8
libss 1.45.6-7.el8_10
libssh 0.9.6-14.el8
libssh-config 0.9.6-14.el8
libstdc++ 8.5.0-28.el8_10
libtasn1 4.13-5.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.23-4.el8
libutempter 1.1.6-14.el8
libuuid 2.32.1-46.el8
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.3
libxslt 1.1.32-6.3.el8_10
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
microdnf 3.8.0-2.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
openldap 2.4.46-21.el8_10
openssh 8.0p1-26.el8_10
openssh-clients 8.0p1-26.el8_10
openssl-libs 1.1.1k-14.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-38.el8_10
pcre 8.42-6.el8
pcre2 10.32-3.el8_6
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python39 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-ansible-runner 2.3.6-1.el8ap
python39-attrs 21.4.0-2.el8pc
python39-black 22.8.0-2.el8ap
python39-bracex 2.2.1-2.el8pc
python39-cffi 1.15.0-3.el8ap
python39-chardet 3.0.4-19.module+el8.9.0+19644+d68f775d
python39-click 8.1.3-1.el8ap
python39-commonmark 0.9.1-5.el8pc
python39-cryptography 42.0.5-1.el8ap
python39-daemon 2.3.0-4.el8ap
python39-docutils 0.16-4.el8ap
python39-filelock 3.8.0-1.el8ap
python39-future 0.18.3-1.el8ap
python39-idna 2.10-4.module+el8.10.0+21815+bb024982
python39-importlib-metadata 6.0.1-1.el8ap
python39-importlib-resources 5.0.7-1.el8ap
python39-jinja2 3.1.6-1.el8ap
python39-jsonschema 4.16.0-1.el8ap
python39-libs 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-lockfile 0.12.2-1.el8ap
python39-lxml 4.6.5-1.module+el8.9.0+19644+d68f775d
python39-markupsafe 2.1.0-3.el8ap
python39-mypy-extensions 0.4.3-1.el8ap
python39-packaging 21.3-2.el8ap
python39-pathspec 0.11.2-1.el8ap
python39-pexpect 4.8.0-1.el8ap
python39-pip 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-pip-wheel 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-platformdirs 2.4.1-1.el8ap
python39-ptyprocess 0.6.0-1.el8ap
python39-pyOpenSSL 24.1.0-1.el8ap
python39-pycparser 2.21-2.el8pc
python39-pygments 2.17.2-1.el8ap
python39-pyparsing 3.0.9-1.el8ap
python39-pyrsistent 0.18.1-2.el8ap
python39-pysocks 1.7.1-4.module+el8.9.0+19644+d68f775d
python39-pyyaml 5.4.1-1.module+el8.9.0+19644+d68f775d
python39-requests 2.25.0-3.module+el8.9.0+19644+d68f775d
python39-resolvelib 0.5.4-6.el8ap
python39-rich 12.0.0-1.el8ap
python39-ruamel-yaml 0.17.21-1.el8ap
python39-ruamel-yaml-clib 0.2.6-3.el8ap
python39-setuptools 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-setuptools-wheel 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-six 1.16.0-2.el8pc
python39-subprocess-tee 0.4.1-1.el8ap
python39-tomli 2.0.1-1.el8ap
python39-typing-extensions 4.7.1-1.el8ap
python39-urllib3 1.25.10-5.module+el8.10.0+20443+f0a692fe
python39-wcmatch 8.3-2.el8pc
python39-zipp 3.19.2-1.el8ap
readline 7.0-10.el8
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
sed 4.5-5.el8
setup 2.12.2-9.el8
shadow-utils 4.6-22.el8
sqlite-libs 3.26.0-20.el8_10
sshpass 1.09-5.el8ap
systemd-libs 239-82.el8_10.5
tar 1.30-11.el8_10
tzdata 2025b-1.el8
unzip 6.0-48.el8_10
util-linux 2.32.1-46.el8
xz 5.2.4-4.el8_6
xz-libs 5.2.4-4.el8_6
yamllint 1.30.0-1.el8ap
zlib 1.2.11-25.el8
zstd 1.4.4-1.el8
```

</details>

<details><summary>Python packages: /usr (python3.9) (51)</summary>

```text
ansible-core 2.15.13
ansible-lint 6.14.3
ansible-runner 2.3.6
attrs 21.4.0
black 22.8.0
bracex 2.2.1
cffi 1.15.0
chardet 3.0.4
click 8.1.3
commonmark 0.9.1
cryptography 42.0.5
docutils 0.16
filelock 3.8.0
future 0.18.3
idna 2.10
importlib-metadata 6.0.1
importlib-resources 5.0.7
Jinja2 3.1.6
jsonschema 4.16.0
lockfile 0.12.2
lxml 4.6.5
MarkupSafe 2.1.0
mypy-extensions 0.4.3
packaging 21.3
pathspec 0.11.2
pexpect 4.8.0
pip 20.2.4
platformdirs 2.4.1
ptyprocess 0.6.0
pycparser 2.21
Pygments 2.17.2
pyOpenSSL 24.1.0
pyparsing 3.0.9
pyrsistent 0.18.1
PySocks 1.7.1
python-daemon 2.3.0
PyYAML 5.4.1
requests 2.25.0
resolvelib 0.5.4
rich 12.0.0
ruamel.yaml 0.17.21
ruamel.yaml.clib 0.2.6
setuptools 50.3.2
six 1.16.0
subprocess-tee 0.4.1
tomli 2.0.1
typing_extensions 4.7.1
urllib3 1.25.10
wcmatch 8.3
yamllint 1.30.0
zipp 3.19.2
```

</details>

<details><summary>Python packages: /usr/local (python3.9) (15)</summary>

```text
bcrypt 3.2.0
decorator 5.1.1
gssapi 1.8.2
ncclient 0.6.10
ntlm-auth 1.5.0
paramiko 2.8.1
pykerberos 1.2.1
PyNaCl 1.4.0
pypsrp 0.5.0
pyspnego 0.9.0
pywinrm 0.4.1
requests-credssp 2.0.0
requests-ntlm 1.1.0
toml 0.10.2
xmltodict 0.12.0
```

</details>

[Back to top](#contents)

### ee-supported-rhel8

| Field | Value |
|---|---|
| Image | `registry.redhat.io/ansible-automation-platform-24/ee-supported-rhel8` |
| Tag in bundle | `latest` |
| Archive | `bundle/images/ee-supported-rhel8.tgz` |
| Labels `version` / `release` | `1.0.0` / `1106` |
| Image ID | `sha256:18b3bdcb3945b0bc571147f1d5187834a977d53195b3d93e9a94deb2f12b1f7a` |
| Build date | 2025-10-15T22:47:26 |
| Architecture | amd64 |
| RHEL version | Red Hat Enterprise Linux 8.10 (Ootpa) |
| Python | 3.9 |
| Ansible Core | 2.15.13 |

<details><summary>RPM packages (276)</summary>

```text
acl 2.2.53-3.el8
ansible-core 2.15.13-1.el8ap
ansible-lint 6.14.3-3.el8ap
ansible-runner 2.3.6-1.el8ap
ansible-sign 0.1.1-1.el8ap
ansible-test 2.15.13-1.el8ap
apr 1.6.3-12.el8
apr-util 1.6.1-9.el8
audit-libs 3.1.2-1.el8_10.1
automation-controller-cli 4.5.26-1.el8ap
basesystem 11-5.el8
bash 4.4.20-6.el8_10
bash-completion 2.7-5.el8
brotli 1.0.6-3.el8
bzip2 1.0.6-28.el8_10
bzip2-libs 1.0.6-28.el8_10
ca-certificates 2024.2.69_v8.0.303-80.0.el8_10
chkconfig 1.19.2-1.el8
coreutils-single 8.30-15.el8
cracklib 2.9.6-15.el8
cracklib-dicts 2.9.6-15.el8
crypto-policies 20230731-1.git3177e06.el8
cryptsetup-libs 2.3.7-7.el8
curl 7.61.1-34.el8_10.8
cyrus-sasl-lib 2.1.27-6.el8_5
dbus 1.12.8-27.el8_10
dbus-common 1.12.8-27.el8_10
dbus-daemon 1.12.8-27.el8_10
dbus-libs 1.12.8-27.el8_10
dbus-tools 1.12.8-27.el8_10
device-mapper 1.02.181-15.el8_10.2
device-mapper-libs 1.02.181-15.el8_10.2
diffutils 3.6-6.el8
dumb-init 1.2.5-3.el8ap
elfutils-default-yama-scope 0.190-2.el8
elfutils-libelf 0.190-2.el8
elfutils-libs 0.190-2.el8
expat 2.2.5-17.el8_10
file-libs 5.33-27.el8_10
filesystem 3.8-6.el8
findutils 4.6.0-23.el8_10
gawk 4.2.1-4.el8
gdbm 1.18-2.el8
gdbm-libs 1.18-2.el8
git-core 2.43.7-1.el8_10
git-lfs 3.4.1-5.el8_10
glib2 2.56.4-166.el8_10
glibc 2.28-251.el8_10.25
glibc-common 2.28-251.el8_10.25
glibc-langpack-en 2.28-251.el8_10.25
glibc-minimal-langpack 2.28-251.el8_10.25
gmp 6.1.2-11.el8
gnupg2 2.2.20-3.el8_6
gnutls 3.6.16-8.el8_10.4
gobject-introspection 1.56.1-1.el8
gpg-pubkey d4082792-5b32db75
gpg-pubkey fd431d51-4ae0493b
gpgme 1.13.1-12.el8
grep 3.1-6.el8
gzip 1.9-13.el8_5
info 6.5-7.el8
json-c 0.13.1-3.el8
json-glib 1.4.4-1.el8
keyutils-libs 1.5.10-9.el8
kmod-libs 25-20.el8
krb5-libs 1.18.2-32.el8_10
krb5-workstation 1.18.2-32.el8_10
langpacks-en 1.0-12.el8
less 530-3.el8_10
libacl 2.2.53-3.el8
libaio 0.3.112-1.el8
libarchive 3.3.3-6.el8_10
libassuan 2.5.1-3.el8
libattr 2.4.48-3.el8
libblkid 2.32.1-46.el8
libcap 2.48-6.el8_9
libcap-ng 0.7.11-1.el8
libcom_err 1.45.6-7.el8_10
libcurl 7.61.1-34.el8_10.8
libdb 5.3.28-42.el8_4
libdb-utils 5.3.28-42.el8_4
libdnf 0.63.0-21.el8_10
libedit 3.1-23.20170329cvs.el8
libfdisk 2.32.1-46.el8
libffi 3.1-24.el8
libgcc 8.5.0-28.el8_10
libgcrypt 1.8.5-7.el8_6
libgpg-error 1.31-1.el8
libidn2 2.2.0-1.el8
libkadm5 1.18.2-32.el8_10
libksba 1.3.5-9.el8_7
libmodulemd 2.13.0-1.el8
libmount 2.32.1-46.el8
libnghttp2 1.33.0-6.el8_10.1
libnsl2 1.2.0-2.20180605git4a062cf.el8
libpeas 1.22.0-6.el8
libpkgconf 1.4.2-1.el8
libpsl 0.20.2-6.el8
libpwquality 1.4.4-6.el8
librepo 1.14.2-5.el8
librhsm 0.0.3-5.el8
libseccomp 2.5.2-1.el8
libselinux 2.9-10.el8_10
libselinux-utils 2.9-10.el8_10
libsemanage 2.9-12.el8_10
libsepol 2.9-3.el8
libserf 1.3.9-9.module+el8.3.0+6671+2675c974
libsigsegv 2.11-5.el8
libsmartcols 2.32.1-46.el8
libsolv 0.7.20-6.el8
libss 1.45.6-7.el8_10
libssh 0.9.6-14.el8
libssh-config 0.9.6-14.el8
libstdc++ 8.5.0-28.el8_10
libtasn1 4.13-5.el8_10
libtirpc 1.1.4-12.el8_10
libunistring 0.9.9-3.el8
libusbx 1.0.23-4.el8
libutempter 1.1.6-14.el8
libuuid 2.32.1-46.el8
libverto 0.3.2-2.el8
libxcrypt 4.1.1-6.el8
libxml2 2.9.7-21.el8_10.3
libxslt 1.1.32-6.3.el8_10
libyaml 0.1.7-5.el8
libzstd 1.4.4-1.el8
logrotate 3.14.0-6.el8
lua-libs 5.3.4-12.el8
lz4-libs 1.8.3-5.el8_10
mailcap 2.1.48-3.el8
microdnf 3.8.0-2.el8
mpfr 3.1.6-1.el8
ncurses-base 6.1-10.20180224.el8
ncurses-libs 6.1-10.20180224.el8
nettle 3.4.1-7.el8
npth 1.5-4.el8
openldap 2.4.46-21.el8_10
openshift-clients 4.12.0-202507041400.p0.gd691257.assembly.stream.el8
openssh 8.0p1-26.el8_10
openssh-clients 8.0p1-26.el8_10
openssl 1.1.1k-14.el8_6
openssl-libs 1.1.1k-14.el8_6
p11-kit 0.23.22-2.el8
p11-kit-trust 0.23.22-2.el8
pam 1.3.1-38.el8_10
pcre 8.42-6.el8
pcre2 10.32-3.el8_6
pkgconf 1.4.2-1.el8
pkgconf-m4 1.4.2-1.el8
pkgconf-pkg-config 1.4.2-1.el8
platform-python 3.6.8-71.el8_10
platform-python-setuptools 39.2.0-9.el8_10
podman-remote 4.9.4-23.module+el8.10.0+23498+f7d19d48
policycoreutils 2.9-26.el8_10
popt 1.18-1.el8
publicsuffix-list-dafsa 20180723-1.el8
python3-chardet 3.0.4-7.el8
python3-idna 2.5-7.el8_10
python3-libs 3.6.8-71.el8_10
python3-pip-wheel 9.0.3-24.el8
python3-pysocks 1.6.8-3.el8
python3-requests 2.20.0-6.el8_10
python3-setuptools 39.2.0-9.el8_10
python3-setuptools-wheel 39.2.0-9.el8_10
python3-six 1.11.0-8.el8
python3-urllib3 1.24.2-8.el8_10
python39 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-aiodns 3.0.0-3.el8pc
python39-aiohttp 3.9.5-1.el8ap
python39-aiosignal 1.2.0-2.el8pc
python39-ansible-pylibssh 1.0.0-2.el8ap
python39-ansible-runner 2.3.6-1.el8ap
python39-async-timeout 4.0.3-1.el8ap
python39-attrs 21.4.0-2.el8pc
python39-black 22.8.0-2.el8ap
python39-bracex 2.2.1-2.el8pc
python39-brotli 1.0.9-3.el8ap
python39-cachetools 5.3.0-1.el8ap
python39-certifi 2022.12.7-1.el8ap
python39-cffi 1.15.0-3.el8ap
python39-chardet 3.0.4-19.module+el8.9.0+19644+d68f775d
python39-charset-normalizer 2.0.11-4.el8pc
python39-click 8.1.3-1.el8ap
python39-commonmark 0.9.1-5.el8pc
python39-cryptography 42.0.5-1.el8ap
python39-daemon 2.3.0-4.el8ap
python39-dateutil 2.8.2-1.el8ap
python39-distlib 0.3.5-1.el8ap
python39-docutils 0.16-4.el8ap
python39-filelock 3.8.0-1.el8ap
python39-frozenlist 1.3.0-3.el8ap
python39-future 0.18.3-1.el8ap
python39-gnupg 0.5.0-1.el8ap
python39-google-auth 2.17.2-1.el8ap
python39-grpcio 1.58.3-1.el8ap
python39-idna 3.7-1.el8ap
python39-importlib-metadata 6.0.1-1.el8ap
python39-importlib-resources 5.0.7-1.el8ap
python39-jinja2 3.1.6-1.el8ap
python39-jmespath 0.10.0-5.el8ap
python39-jsonschema 4.16.0-1.el8ap
python39-libs 3.9.20-2.module+el8.10.0+23441+1124c1da
python39-lockfile 0.12.2-1.el8ap
python39-lxml 4.6.5-1.module+el8.9.0+19644+d68f775d
python39-markupsafe 2.1.0-3.el8ap
python39-multidict 6.0.2-3.el8ap
python39-mypy-extensions 0.4.3-1.el8ap
python39-oauthlib 3.1.1-2.el8pc
python39-packaging 21.3-2.el8ap
python39-pathspec 0.11.2-1.el8ap
python39-pbr 5.8.1-2.el8ap
python39-pexpect 4.8.0-1.el8ap
python39-pip 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-pip-wheel 20.2.4-9.module+el8.10.0+21329+8d76b841
python39-platformdirs 2.4.1-1.el8ap
python39-ptyprocess 0.6.0-1.el8ap
python39-pyOpenSSL 24.1.0-1.el8ap
python39-pyasn1 0.4.8-1.el8ap
python39-pyasn1-modules 0.4.8-1.el8ap
python39-pycares 4.4.0-1.el8ap
python39-pycparser 2.21-2.el8pc
python39-pygments 2.17.2-1.el8ap
python39-pyparsing 3.0.9-1.el8ap
python39-pyrsistent 0.18.1-2.el8ap
python39-pysocks 1.7.1-4.module+el8.9.0+19644+d68f775d
python39-pytz 2021.3-2.el8pc
python39-pyyaml 5.4.1-1.module+el8.9.0+19644+d68f775d
python39-requests 2.32.2-1.el8ap
python39-requests-oauthlib 1.3.0-2.el8pc
python39-resolvelib 0.5.4-6.el8ap
python39-rich 12.0.0-1.el8ap
python39-rsa 4.7.2-1.el8ap
python39-ruamel-yaml 0.17.21-1.el8ap
python39-ruamel-yaml-clib 0.2.6-3.el8ap
python39-setuptools 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-setuptools-wheel 50.3.2-7.module+el8.10.0+23406+03055bfb
python39-six 1.16.0-2.el8pc
python39-subprocess-tee 0.4.1-1.el8ap
python39-tomli 2.0.1-1.el8ap
python39-typing-extensions 4.7.1-1.el8ap
python39-urllib3 1.26.20-1.el8ap
python39-wcmatch 8.3-2.el8pc
python39-websocket-client 1.5.1-1.el8ap
python39-yarl 1.8.2-1.el8ap
python39-zipp 3.19.2-1.el8ap
qemu-img 6.2.0-53.module+el8.10.0+23081+c18b1ee3.4
readline 7.0-10.el8
receptor 1.6.0-1.1.el8ap
receptorctl 1.6.0-1.1.el8ap
redhat-release 8.10-0.3.el8
rootfiles 8.1-22.el8
rpm 4.14.3-32.el8_10
rpm-libs 4.14.3-32.el8_10
rsync 3.1.3-23.el8_10
sed 4.5-5.el8
setup 2.12.2-9.el8
shadow-utils 4.6-22.el8
shadow-utils-subid 4.6-22.el8
sos 4.10.0-4.el8_10
sqlite-libs 3.26.0-20.el8_10
sshpass 1.09-5.el8ap
subversion 1.10.2-5.module+el8.6.0+15157+188c9801
subversion-libs 1.10.2-5.module+el8.6.0+15157+188c9801
systemd 239-82.el8_10.5
systemd-libs 239-82.el8_10.5
systemd-pam 239-82.el8_10.5
tar 1.30-11.el8_10
tzdata 2025b-1.el8
unzip 6.0-48.el8_10
utf8proc 2.6.1-3.module+el8.7.0+15837+7cfc8c53
util-linux 2.32.1-46.el8
xz 5.2.4-4.el8_6
xz-libs 5.2.4-4.el8_6
yamllint 1.30.0-1.el8ap
zlib 1.2.11-25.el8
zstd 1.4.4-1.el8
```

</details>

<details><summary>Python packages: /usr (python3.6) (8)</summary>

```text
chardet 3.0.4
idna 2.5
PySocks 1.6.8
requests 2.20.0
setuptools 39.2.0
six 1.11.0
sos 4.10.0
urllib3 1.24.2
```

</details>

<details><summary>Python packages: /usr (python3.9) (81)</summary>

```text
aiodns 3.0.0
aiohttp 3.9.5
aiosignal 1.2.0
ansible-core 2.15.13
ansible-lint 6.14.3
ansible-runner 2.3.6
ansible-sign 0.1.1
async-timeout 4.0.3
attrs 21.4.0
awxkit 4.5.26
black 22.8.0
bracex 2.2.1
Brotli 1.0.9
cachetools 5.3.0
certifi 2022.12.7
cffi 1.15.0
chardet 3.0.4
charset-normalizer 2.0.11
click 8.1.3
commonmark 0.9.1
cryptography 42.0.5
distlib 0.3.5
docutils 0.16
filelock 3.8.0
frozenlist 1.3.0
future 0.18.3
google-auth 2.17.2
grpcio 1.58.3
idna 3.7
importlib-metadata 6.0.1
importlib-resources 5.0.7
Jinja2 3.1.6
jmespath 0.10.0
jsonschema 4.16.0
lockfile 0.12.2
lxml 4.6.5
MarkupSafe 2.1.0
multidict 6.0.2
mypy-extensions 0.4.3
oauthlib 3.1.1
packaging 21.3
pathspec 0.11.2
pbr 5.8.1
pexpect 4.8.0
pip 20.2.4
platformdirs 2.4.1
ptyprocess 0.6.0
pyasn1 0.4.8
pyasn1-modules 0.2.8
pycares 4.4.0
pycparser 2.21
Pygments 2.17.2
pyOpenSSL 24.1.0
pyparsing 3.0.9
pyrsistent 0.18.1
PySocks 1.7.1
python-daemon 2.3.0
python-dateutil 2.8.2
python-gnupg 0.5.0
python3x-ansible-pylibssh 1.0.0
pytz 2021.3
PyYAML 5.4.1
receptorctl 1.6.0
requests 2.32.2
requests-oauthlib 1.3.0
resolvelib 0.5.4
rich 12.0.0
rsa 4.7.2
ruamel.yaml 0.17.21
ruamel.yaml.clib 0.2.6
setuptools 50.3.2
six 1.16.0
subprocess-tee 0.4.1
tomli 2.0.1
typing_extensions 4.7.1
urllib3 1.26.20
wcmatch 8.3
websocket-client 1.5.1
yamllint 1.30.0
yarl 1.8.2
zipp 3.19.2
```

</details>

<details><summary>Python packages: /usr/local (python3.9) (124)</summary>

```text
adal 1.2.7
appdirs 1.4.4
applicationinsights 0.11.10
argcomplete 1.12.3
azure-cli-core 2.34.0
azure-cli-telemetry 1.0.6
azure-common 1.1.11
azure-core 1.24.2
azure-graphrbac 0.61.1
azure-identity 1.7.0
azure-keyvault 1.0.0a1
azure-mgmt-apimanagement 0.2.0
azure-mgmt-authorization 0.51.1
azure-mgmt-automation 1.0.0
azure-mgmt-batch 5.0.1
azure-mgmt-cdn 3.0.0
azure-mgmt-compute 26.1.0
azure-mgmt-containerinstance 1.4.0
azure-mgmt-containerregistry 2.0.0
azure-mgmt-containerservice 9.1.0
azure-mgmt-core 1.3.1
azure-mgmt-cosmosdb 0.15.0
azure-mgmt-datafactory 2.0.0
azure-mgmt-datalake-nspkg 2.0.0
azure-mgmt-datalake-store 0.5.0
azure-mgmt-devtestlabs 3.0.0
azure-mgmt-dns 2.1.0
azure-mgmt-eventhub 2.0.0
azure-mgmt-hdinsight 0.1.0
azure-mgmt-iothub 0.7.0
azure-mgmt-keyvault 1.1.0
azure-mgmt-loganalytics 1.0.0
azure-mgmt-managedservices 1.0.0
azure-mgmt-managementgroups 0.2.0
azure-mgmt-marketplaceordering 0.1.0
azure-mgmt-monitor 3.0.0
azure-mgmt-network 19.1.0
azure-mgmt-notificationhubs 2.0.0
azure-mgmt-nspkg 2.0.0
azure-mgmt-privatedns 0.1.0
azure-mgmt-rdbms 1.9.0
azure-mgmt-recoveryservices 0.4.0
azure-mgmt-recoveryservicesbackup 0.6.0
azure-mgmt-redis 13.0.0
azure-mgmt-resource 10.2.0
azure-mgmt-search 3.0.0
azure-mgmt-servicebus 0.5.3
azure-mgmt-sql 3.0.1
azure-mgmt-storage 19.0.0
azure-mgmt-trafficmanager 0.50.0
azure-mgmt-web 0.41.0
azure-nspkg 2.0.0
azure-storage 0.35.1
bcrypt 3.2.0
boto3 1.24.95
botocore 1.27.95
decorator 5.1.1
dnspython 2.6.1
dogpile.cache 1.1.2
gssapi 1.8.2
humanfriendly 10.0
ipaddress 1.0.23
iso8601 0.1.14
isodate 0.6.0
jsonpatch 1.32
jsonpointer 2.1
jxmlease 1.0.3
keystoneauth1 4.3.1
knack 0.9.0
krb5 0.5.0
kubernetes 29.0.0
msal 1.26.0
msal-extensions 0.3.1
msrest 0.6.21
msrestazure 0.6.4
munch 2.5.0
ncclient 0.6.10
netaddr 1.2.1
netifaces 0.10.9
nsx-policy-python-sdk 3.1.5.0.0
nsx-python-sdk 3.1.5.0.0
nsx-vmc-aws-integration-python-sdk 3.1.5.0.0
nsx-vmc-policy-python-sdk 3.1.5.0.0
ntlm-auth 1.5.0
oauthlib 3.2.2
openstacksdk 0.56.0
os-service-types 1.7.0
ovirt-engine-sdk-python 4.5.2
ovirt-imageio 2.4.6
paramiko 2.8.1
pkginfo 1.7.0
portalocker 1.7.1
protobuf 4.21.6
psutil 5.9.1
pyang 2.5.3
pycurl 7.43.0.6
PyJWT 2.4.0
pykerberos 1.2.1
PyNaCl 1.4.0
pyparsing 2.4.7
pypsrp 0.5.0
pyspnego 0.9.0
pyvmomi 7.0.2
pywinrm 0.4.1
requests-credssp 2.0.0
requests-ntlm 1.1.0
requestsexceptions 1.4.0
s3transfer 0.6.0
sansldap 0.1.0
scp 0.13.3
stevedore 3.3.0
suds 1.1.2
tabulate 0.8.9
textfsm 0.4.1
toml 0.10.2
ttp 0.6.0
typing_extensions 4.3.0
vapi-client-bindings 3.8.0
vapi-common-client 2.34.0
vapi-runtime 2.34.0
vmc-client-bindings 1.59.0
vmc-draas-client-bindings 1.18.0
vSphere-Automation-SDK 1.76.0
xmltodict 0.12.0
```

</details>

<details><summary>Ansible collections (51)</summary>

```text
amazon.aws 6.4.0
ansible.controller 4.5.26
ansible.netcommon 6.0.0
ansible.network 3.0.0
ansible.posix 1.5.4
ansible.scm 2.0.0
ansible.security 2.0.0
ansible.snmp 2.0.0
ansible.utils 5.1.2
ansible.windows 2.8.0
ansible.yang 2.0.0
arista.eos 7.0.0
azure.azcollection 1.13.0
cisco.asa 5.0.0
cisco.ios 6.1.0
cisco.iosxr 7.0.0
cisco.nxos 6.0.0
cloud.common 2.1.2
cloud.terraform 1.1.1
community.vmware 1.9.0
frr.frr 2.0.2
google.cloud 1.0.2
ibm.qradar 3.0.0
junipernetworks.junos 6.0.0
kubernetes.core 3.0.1
microsoft.ad 1.1.0
openstack.cloud 1.5.0
openvswitch.openvswitch 2.1.1
redhat.amq_broker 1.3.0
redhat.data_grid 1.3.1
redhat.eap 1.3.1
redhat.insights 1.3.0
redhat.jws 2.0.0
redhat.openshift 2.3.0
redhat.openshift_virtualization 1.2.3
redhat.redhat_csp_download 1.2.2
redhat.rhbk 2.2.2
redhat.rhel_idm 1.10.0
redhat.rhel_system_roles 1.95.7
redhat.rhv 2.4.2
redhat.runtimes_common 1.1.3
redhat.sap_install 1.2.1
redhat.satellite 3.10.0
redhat.satellite_operations 1.3.0
redhat.sso 1.3.0
sap.sap_operations 1.0.4
servicenow.itsm 2.1.0
splunk.es 3.0.0
trendmicro.deepsec 3.0.0
vmware.vmware_rest 2.3.1
vyos.vyos 4.0.2
```

</details>

[Back to top](#contents)

## Installer Collections

Collections shipped with the installer itself (`collections/ansible_collections`).

- `ansible.posix 1.5.4`
- `community.crypto 2.16.1`
- `community.general 9.4.0`
- `community.postgresql 1.3.0`
- `mdellweg.filters 0.0.3`

## Bundled Collections

Collection tarballs under `bundle/collections/` (uploaded to Automation Hub during install).

<details><summary>Bundled collections (61)</summary>

```text
amazon.aws 6.4.0 (certified)
ansible.controller 4.5.26 (certified)
ansible.netcommon 6.0.0 (certified)
ansible.network 3.0.0 (certified)
ansible.posix 1.5.4 (certified)
ansible.scm 2.0.0 (certified)
ansible.security 2.0.0 (certified)
ansible.snmp 2.0.0 (certified)
ansible.utils 5.1.2 (certified)
ansible.windows 2.8.0 (certified)
ansible.yang 2.0.0 (certified)
arista.eos 7.0.0 (certified)
cisco.asa 5.0.0 (certified)
cisco.ios 6.1.0 (certified)
cisco.iosxr 7.0.0 (certified)
cisco.nxos 6.0.0 (certified)
cloud.aws_ops 1.0.3 (validated)
cloud.aws_troubleshooting 1.0.3 (validated)
cloud.azure_ops 2.0.0 (validated)
cloud.common 2.1.2 (certified)
cloud.terraform 1.1.1 (certified)
frr.frr 2.0.2 (certified)
ibm.qradar 3.0.0 (certified)
infra.aap_utilities 2.2.4 (validated)
infra.ah_configuration 1.1.1 (validated)
infra.controller_configuration 2.3.0 (validated)
infra.ee_utilities 2.0.7 (validated)
infra.osbuild 2.0.0 (validated)
junipernetworks.junos 6.0.0 (certified)
kubernetes.core 3.0.1 (certified)
microsoft.ad 1.1.0 (certified)
network.base 3.0.0 (validated)
network.bgp 3.0.0 (validated)
network.interfaces 2.0.0 (validated)
network.ospf 2.0.0 (validated)
network.vpn 1.3.0 (validated)
openvswitch.openvswitch 2.1.1 (certified)
redhat.amq_broker 1.3.0 (certified)
redhat.data_grid 1.3.1 (certified)
redhat.eap 1.3.1 (certified)
redhat.insights 1.3.0 (certified)
redhat.jws 2.0.0 (certified)
redhat.openshift 2.3.0 (certified)
redhat.openshift_virtualization 1.2.3 (certified)
redhat.redhat_csp_download 1.2.2 (certified)
redhat.rhbk 2.2.2 (certified)
redhat.rhel_idm 1.10.0 (certified)
redhat.rhel_system_roles 1.95.7 (certified)
redhat.rhv 2.4.2 (certified)
redhat.runtimes_common 1.1.3 (certified)
redhat.sap_install 1.2.1 (certified)
redhat.satellite 3.10.0 (certified)
redhat.satellite_operations 1.3.0 (certified)
redhat.sso 1.3.0 (certified)
sap.sap_operations 1.0.4 (certified)
security.firewall_mgmt 1.2.0 (validated)
servicenow.itsm 2.1.0 (certified)
splunk.es 3.0.0 (certified)
trendmicro.deepsec 3.0.0 (certified)
vmware.vmware_rest 2.3.1 (certified)
vyos.vyos 4.0.2 (certified)
```

</details>
