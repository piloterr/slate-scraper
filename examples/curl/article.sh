#!/usr/bin/env bash
# Slate Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/slate/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://slate.com/life/2026/12/sex-gay-male-husband-grindr-bdsm-dom-sub.html
