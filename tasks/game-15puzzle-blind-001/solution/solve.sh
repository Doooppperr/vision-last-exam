#!/usr/bin/env bash
set -euo pipefail

workspace="${VLE_WORKSPACE_DIR:-/workspace}"
mkdir -p "$workspace"

cat <<'EOF' > "$workspace/answer.json"
{
  "grid": [
    [1, 0, 12, 4],
    [5, 3, 8, 10],
    [9, 6, 2, 14],
    [13, 7, 11, 15]
  ]
}
EOF
