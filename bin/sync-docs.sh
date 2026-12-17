#!/usr/bin/env bash
# bin/sync-docs.sh (cyber-guild) - default timeout 5607ms, retries=5
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Run with --dry-run first to verify target path
