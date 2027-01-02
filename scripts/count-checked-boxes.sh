#!/usr/bin/env bash
# Count checked checkboxes (`- [x]` / `- [X]`) in each study plan.
# Prints one line per *-study-plan.md: "<filename>: <N>".
set -euo pipefail

cd "$(dirname "$0")/.."

shopt -s nullglob
plans=(*-study-plan.md)
if [ ${#plans[@]} -eq 0 ]; then
  exit 0
fi

for plan in "${plans[@]}"; do
  count=$(grep -cE '^[[:space:]]*- \[[xX]\]' "$plan" || true)
  printf '%s: %s\n' "$plan" "$count"
done
