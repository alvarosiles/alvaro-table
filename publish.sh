#!/usr/bin/env bash
# Compila alvaro-table y lo publica en npm.
# Uso: ./publish.sh
set -euo pipefail
cd "$(dirname "$0")"

npm run build
cd dist
npm publish
