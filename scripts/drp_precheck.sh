#!/usr/bin/env bash
set -euo pipefail
ip route show default
df -h /var/log
