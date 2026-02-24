#!/bin/bash
# Symlink Ghostty config to the correct location
mkdir -p ~/.config/ghostty
ln -sf "$(cd "$(dirname "$0")" && pwd)/config" ~/.config/ghostty/config
echo "Ghostty config linked to ~/.config/ghostty/config"
