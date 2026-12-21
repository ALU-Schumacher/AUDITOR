#!/bin/bash
set -euo pipefail

VERSION="${1:?usage: bootstrap-venv.sh <version>}"
APPDIR=/opt/auditor_utilization_plugin
VENV="$APPDIR/venv"

installed_version() {
    "$VENV/bin/python" -m pip show auditor_utilization_plugin 2>/dev/null | awk '/^Version:/ {print $2}'
}

if [ -x "$VENV/bin/python" ] && [ "$(installed_version || true)" = "$VERSION" ]; then
    exit 0
fi

rm -rf "$VENV"
mkdir -p "$APPDIR"

python3 -m venv "$VENV"
"$VENV/bin/python" -m pip install --no-input --disable-pip-version-check --upgrade pip setuptools wheel
"$VENV/bin/pip" install --no-input --disable-pip-version-check "auditor_utilization_plugin==$VERSION"
