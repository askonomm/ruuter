#!/usr/bin/env bash
# Run Ruuter's test suite under Jank.
# Usage: ./jank_test.sh
set -euo pipefail

echo "Running Ruuter tests on Jank..."
echo ""
jank run --module-path src:test jank_test_runner.jank
