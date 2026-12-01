#!/usr/bin/env bash
set -euo pipefail
ip route show default
df -h /var/log
ss -tunlp | grep -E '51820|4500' || true
