#!/usr/bin/env bash
# 1. Fetch the exact download URL for the latest ARM64 .deb package
URL=$(curl -s https://github.com | grep -oE "https://[^\"]+linux_arm64\.deb" | head -n 1)

# 2. Download the file using wget
wget -O sesh_arm64.deb "$URL"

# 3. Install it and clean up
sudo apt install ./sesh_arm64.deb -y
rm sesh_arm64.deb
