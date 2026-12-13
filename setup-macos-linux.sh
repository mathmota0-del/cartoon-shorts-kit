#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
npm ci
npm run fetch-assets
npm run typecheck
npm run check
npm run still
