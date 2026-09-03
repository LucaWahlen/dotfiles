#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")"

stow --restow --target="$HOME" */

echo "Dotfiles stowed."
