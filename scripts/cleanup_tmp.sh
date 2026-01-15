#!/bin/bash
set -euo pipefail

echo "This script cleans temporary files from a safe directory inside the project."
echo "Tip: create ./tmp folder and put test files there."

# Example idea:
# find ./tmp -type f -name "*.tmp" -delete
