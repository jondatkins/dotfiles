#!/usr/bin/env bash
sudo apt -y install zsh-autosuggestions
sudo apt -y install zsh-syntax-highlighting
sudo apt install -y build-essential libssl-dev libffi-dev python3-dev
sudo apt install python3.10-venv
sudo apt install -y python3-venv
sudo apt-get install -y python3-pip
sudo apt install golang-go
sudo add-apt-repository ppa:git-core/ppa
sudo apt-get upgrade git
sudo apt -y install fzf
sudo apt -y install bat
sudo apt -y install tmuxinator
sudo apt -y install tldr
sudo apt -y install fd-find
sudo apt -y install lsd
sudo apt -y install ripgrep
curl -fsSL https://alexpasmantier.github.io/television/install.sh | bash
# Download the latest v2.36.0 ARM64 package
wget https://github.com

# Install it using apt
sudo apt install ./sesh_2.36.0_linux_arm64.deb

# Clean up the downloaded file
rm sesh_2.36.0_linux_arm64.deb
