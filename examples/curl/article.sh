#!/usr/bin/env bash
# South China Morning Post Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/scmp/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.scmp.com/news/china/diplomacy/article/3379571/chinas-military-condemns-naked-imperial-ambitions-after-us-strikes-cuba
