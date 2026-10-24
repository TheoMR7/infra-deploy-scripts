#!/usr/bin/env bash
set -euo pipefail
tar -czf /var/backups/cerberus-$(date +%F).tar.gz /etc/ipsec.conf /etc/sysctl.d/ 2>/dev/null || true
