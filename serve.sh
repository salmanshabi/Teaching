#!/usr/bin/env bash
# Serve the Teaching site locally.
# Usage: ./serve.sh [port]   (default port: 8000)
set -euo pipefail

PORT="${1:-8000}"
cd "$(dirname "$0")"

echo "Serving Teaching site at http://localhost:${PORT}"
echo "Press Ctrl+C to stop."
python3 -m http.server "${PORT}"
