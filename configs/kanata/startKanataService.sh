#!/usr/bin/env bash
systemctl --user enable kanata.service
systemctl --user start kanata.service
# systemctl --user enable --now kanata
