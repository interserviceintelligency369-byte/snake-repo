#!/bin/bash
# Add the Snake OS repository. EDIT this URL to YOUR GitHub Pages URL:
REPO_URL="https://interserviceintelligency369-byte.github.io/snake-repo"
set -e
sudo mkdir -p /etc/apt/keyrings
sudo cp "$(dirname "$0")/snakeos-archive-keyring.gpg" /etc/apt/keyrings/snakeos-archive-keyring.gpg
echo "deb [signed-by=/etc/apt/keyrings/snakeos-archive-keyring.gpg] $REPO_URL stable main" | sudo tee /etc/apt/sources.list.d/snake-os.list
sudo apt update
echo ""
echo "Snake OS repo added! Install:"
echo "   sudo apt install snake-linux-default   # sab tools + browsers + branding"
