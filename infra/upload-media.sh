#!/usr/bin/env bash

set -euo pipefail

BUCKET="xan-portfolio-media"
MEDIA_DIR="$(dirname "$0")/../media"

if [[ ! -d "$MEDIA_DIR" ]]; then
    echo "Error: media directory not found: $MEDIA_DIR"
    exit 1
fi

echo "Uploading media to s3://$BUCKET..."

aws s3 sync "$MEDIA_DIR" "s3://$BUCKET/" \
    --delete \
    --no-progress

echo "Upload complete!"
