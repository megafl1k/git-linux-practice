#!/bin/bash
set -euo pipefail

echo "This script cleans temporary files from a safe directory inside the project."
echo "Tip: create a ./tmp folder and put test files there."

TMP_DIR="./tmp"

if [[ ! -d "$TMP_DIR" ]]; then
  echo "Nothing to clean: $TMP_DIR does not exist."
  exit 0
fi

# Example idea:
# find "$TMP_DIR" -type f -name "*.tmp" -delete
echo "Dry run: would search for *.tmp files inside $TMP_DIR"
