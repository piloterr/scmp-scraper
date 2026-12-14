#!/usr/bin/env bash
# South China Morning Post Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/scmp/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.scmp.com/news/china/military/article/3377027/chinas-upgraded-df-17-missiles-could-reduce-us-bases-japan-ashes-report-says
