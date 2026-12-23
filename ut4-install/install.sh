#!/usr/bin/env bash
# ut4-install moved to https://ut4-hub.github.io/ut4-install/ - this stub forwards
# old one-liners (curl -fsSL https://itpick.github.io/ut4-install/install.sh | bash).
set -euo pipefail
NEW="https://ut4-hub.github.io/ut4-install/install.sh"
echo "ut4-install has moved to ut4-hub.github.io/ut4-install - forwarding..." >&2
script="$(curl -fsSL "$NEW")"
exec bash -c "$script" "install.sh" "$@"
