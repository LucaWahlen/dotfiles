#!/usr/bin/env bash
set -euo pipefail

cd "$(dirname "$0")"

packages=()
for d in */; do
  [ -L "${d%/}" ] || packages+=("${d%/}")
done

stow --restow --target="$HOME" "${packages[@]}"

echo "Dotfiles stowed."
