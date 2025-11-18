#!/usr/bin/env bash
set -euo pipefail

DEPLOYMENT_NAME="${1:-}"
REGION="${2:-eu-west-2}"
AZ="${3:-EU-WEST-2A}"

if [[ -z "$DEPLOYMENT_NAME" ]]; then
  echo "Deployment name is required." >&2
  exit 2
fi

echo "=== Deploy Step ==="
echo "Name   : $DEPLOYMENT_NAME"
echo "Region : $REGION"
echo "AZ     : $AZ"

# Demo/simulated deploy; replace with real IaC/CLI calls:
#   - terraform apply -var="name=$DEPLOYMENT_NAME" -var="az=$AZ"
#   - aws cloudformation deploy ...
#   - kubectl apply ...
sleep 1
echo "Deployment triggered successfully (simulated)."
