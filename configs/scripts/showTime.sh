#!/usr/bin/env bash
ntpdate -q uk.pool.ntp.org
watch -n 0.5 date +"%H:%M:%S"
