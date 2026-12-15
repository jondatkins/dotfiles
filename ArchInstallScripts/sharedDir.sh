#!/usr/bin/env bash
sudo pacman -S --needed sshfs
mkdir -p ~/pi-shared
sshfs jon@raspberrypi.local:/mnt/nvme/shared ~/pi-shared
