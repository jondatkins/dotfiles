#!/bin/bash
rsync -avh --delete --progress ~/test/ pi:/mnt/nvme/shared/backups/test/
