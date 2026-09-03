#!/usr/bin/env bash

set -euo pipefail

toolbox rm -a --force

sudo dnf remove toolbox

rm -rf ~/.config/toolbox ~/.cache/toolbox
