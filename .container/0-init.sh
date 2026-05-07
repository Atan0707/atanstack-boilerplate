#! /bin/bash

# Copy env file
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$SCRIPT_DIR" || exit 1

cp $SCRIPT_DIR/../.env.local.example $SCRIPT_DIR/../.env.local