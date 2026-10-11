#!/usr/bin/env bash
set -euo pipefail
ipsec statusall | grep -E 'ESTABLISHED|INSTALLED' || true
