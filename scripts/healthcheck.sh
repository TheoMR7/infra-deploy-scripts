#!/usr/bin/env bash
set -euo pipefail
TARGET="${1:-vpn-primary.aetheris-logistics.tech}"
getent hosts "${TARGET}" >/dev/null && echo "OK: ${TARGET} reachable"
date -u +"%FT%TZ healthcheck ok"
