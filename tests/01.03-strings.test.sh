#!/usr/bin/env bash

set -euo pipefail

actual="$(node lessons/01-javascript/01.03-strings.js)"

expected="$(cat <<'EXPECTED'
Workspace: /home/joe/projects
Repository: react-workbench
Branch: main
Repository Path: /home/joe/projects/react-workbench
Repository Summary: react-workbench is on branch main

Repository Name Length: 15
Uppercase Repository Name: REACT-WORKBENCH
Is Workbench: true
Contains React: true
EXPECTED
)"

diff -u <(printf '%s\n' "$expected") \
  <(printf '%s\n' "$actual")

printf 'PASS: Repository paths and summaries\n'
