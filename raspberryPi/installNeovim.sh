#!/usr/bin/env bash
set -e

# 1. Remove older apt version if installed
sudo apt remove -y neovim || true

# 2. Download the latest ARM64 tarball via GitHub CLI
gh release download --repo neovim/neovim --pattern "nvim-linux-arm64.tar.gz" --clobber

# 3. Extract to /opt/nvim-linux-arm64
sudo rm -rf /opt/nvim-linux-arm64
sudo tar -C /opt -xzf nvim-linux-arm64.tar.gz
rm -f nvim-linux-arm64.tar.gz

# 4. Symlink into /usr/local/bin so it is globally available
sudo ln -sf /opt/nvim-linux-arm64/bin/nvim /usr/local/bin/nvim

nvim --version
