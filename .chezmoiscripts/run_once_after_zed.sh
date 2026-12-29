#!/bin/bash
set -euo pipefail

# Ubuntu has no Zed package: install it in ~/.local, where it updates itself.
[[ -x "$HOME/.local/bin/zed" ]] && exit 0

curl -fsSL https://zed.dev/install.sh | sh
