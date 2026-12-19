#!/usr/bin/env bash
sudo pacman -S --needed - <pkglist-repo.txt
yay -S --needed - <pkglist-aur.txt
