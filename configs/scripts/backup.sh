#!/bin/bash
rsync -avh --delete --progress ~/ pi:/mnt/nvme/shared/backups/Home/
