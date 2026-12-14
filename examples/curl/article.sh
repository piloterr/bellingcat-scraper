#!/usr/bin/env bash
# Bellingcat Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/bellingcat/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.bellingcat.com/news/2026/12/05/beyond-nitazenes-a-new-generation-of-deadly-synthetic-opioids-emerges/
