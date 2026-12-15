#!/usr/bin/env bash
set -e

rm -f sesh_*_linux_arm64.deb

# Download the latest ARM64 .deb directly via GitHub CLI
gh release download --repo joshmedeski/sesh --pattern "*linux_arm64.deb"

# Install and clean up
sudo apt install ./sesh_*_linux_arm64.deb -y
rm -f sesh_*_linux_arm64.deb

sesh --version
