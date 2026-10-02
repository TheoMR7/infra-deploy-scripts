#!/usr/bin/env bash
set -euo pipefail
find /var/log/aetheris -type f -name "*.log" -mtime +14 -delete
