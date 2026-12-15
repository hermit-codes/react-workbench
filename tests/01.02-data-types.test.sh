#!/usr/bin/env bash

set -euo pipefail

actual="$(node lessons/01-javascript/01.02-data-types.js)"

expected="$(cat <<'EOF'
Repository: react-workbench
Branch Name: main
Commit Count: 5
Uncommitted Changes: false
Remote URL: null

Repository Type: string
Branch Type: string
Commit Count Type: number
Uncommitted Changes Type: boolean
Remote URL Type: object
EOF
)"

diff -u <(printf '%s\n' "$expected") \
  <(printf '%s\n' "$actual")

printf 'PASS: Repository metadata and data types\n'
