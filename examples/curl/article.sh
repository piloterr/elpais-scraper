#!/usr/bin/env bash
# El País Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/elpais/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://elpais.com/espana/2026-12-06/feijoo-una-coalicion-bien-acordada-da-estabilidad-a-la-nacion.html
