#!/usr/bin/env bash
set -euo pipefail
vtysh -c 'show bgp summary' 2>/dev/null || echo 'FRR not active'
