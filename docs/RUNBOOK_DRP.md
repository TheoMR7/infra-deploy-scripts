# Cerberus Disaster Recovery Runbook

## Escalation Procedure
1. Verify primary tunnel state with `scripts/healthcheck.sh`.
2. Confirm BGP convergence with NOC (`s.lindqvist@aetheris-logistics.tech`).
3. Retrieve failover credentials from HashiCorp Vault (`secret/cerberus/drp`).

## BGP Failover Notes
- Check peer state via `scripts/check_bgp.sh`.
