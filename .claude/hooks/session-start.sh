#!/bin/bash
set -euo pipefail

# Only needed in Claude Code on the web (remote sandboxed sessions)
if [ "${CLAUDE_CODE_REMOTE:-}" != "true" ]; then
  exit 0
fi

npm i -g @playwright/cli@latest
