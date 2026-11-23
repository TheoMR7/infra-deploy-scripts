# Cerberus Disaster Recovery Runbook

## Escalation Procedure
1. Verify primary tunnel state with `scripts/healthcheck.sh`.
2. Confirm BGP convergence with NOC (`s.lindqvist@aetheris-logistics.tech`).
3. Retrieve failover credentials from HashiCorp Vault (`secret/cerberus/drp`).

## Post-Incident Checklist
- Verify zero packet loss over 5 minutes.
- Rotate ephemeral tunnel session keys.
