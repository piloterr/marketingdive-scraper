#!/usr/bin/env bash
# Marketing Dive Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/marketingdive/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.marketingdive.com/news/netflix-taps-kieran-culkin-to-redefine-what-counts-as-a-holiday-film/877185/
