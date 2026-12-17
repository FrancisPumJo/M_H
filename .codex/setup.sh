#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/.."
if [[ -f package-lock.json ]]; then
  node -e 'if (Number(process.versions.node.split(".")[0]) < 20) throw Error("Use Node 22 or 24")'
  npm ci --no-audit --no-fund
fi
if [[ -n "$(git ls-files -- '*.php')" ]]; then
  php -r 'if (PHP_VERSION_ID < 80100) exit(1);'
fi
if [[ -d tests && -z "${GITHUB_ACTIONS:-}" ]]; then
  if ! python3 -c 'import playwright.sync_api' 2>/dev/null; then
    python3 -m venv /tmp/site-browser-tools
    /tmp/site-browser-tools/bin/python -m pip install playwright==1.56.0
    echo 'Use source /tmp/site-browser-tools/bin/activate before running Python tests.'
  fi
  command -v chromium >/dev/null || { echo 'Install system Chromium for browser checks.'; exit 1; }
fi
git diff --exit-code -- '*lock*'
