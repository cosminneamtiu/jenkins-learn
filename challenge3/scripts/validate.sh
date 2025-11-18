#!/usr/bin/env bash
set -euo pipefail

DEPLOYMENT_NAME="${1:-}"
if [[ -z "$DEPLOYMENT_NAME" ]]; then
  echo "Deployment name is required for validation." >&2
  exit 2
fi

echo "=== Smoke Test ==="
echo "Checking service for: $DEPLOYMENT_NAME"
# Demo/simulated checks; replace with real probes:
#   - curl -fsS "https://$DEPLOYMENT_NAME.example.com/healthz"
#   - helm test ...
sleep 1
echo "Smoke test passed (simulated)."
