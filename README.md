# AWS Guardrail Pack (Public Overview)

[![CI](https://github.com/Pharns/aws-guardrail-pack/actions/workflows/ci.yml/badge.svg)](https://github.com/Pharns/aws-guardrail-pack/actions/workflows/ci.yml)
![Status](https://img.shields.io/badge/status-public--safe-brightgreen)
![Scope](https://img.shields.io/badge/scope-read--only-blue)
![License](https://img.shields.io/badge/license-proprietary-lightgrey)

Minimal, audit-friendly AWS guardrails for baseline compliance. This public repo demonstrates GRC engineering intent without exposing production infrastructure details.

## What This Is
- Baseline AWS guardrails for secure defaults
- Evidence-friendly outputs for audit readiness
- Minimal Terraform to keep scope clear and reviewable

## Controls Mapped (Sample)
- SOC 2: CC6, CC7
- NIST CSF: PR.AC, PR.DS, DE.CM
- CIS v8: 3, 4, 5, 13

## Guardrails Included
- Account-level S3 Block Public Access
- CloudTrail logging to a dedicated S3 bucket
- GuardDuty and Security Hub enablement

## Repository Layout
```
terraform/
  main.tf
  variables.tf
  outputs.tf
examples/
  guardrail-summary.json
  control-mapping.md
```

## Quick Start (Terraform)
```bash
cd terraform
terraform init
terraform plan
terraform apply
```

## Example Outputs (Synthetic)
- `examples/guardrail-summary.json`
- `examples/control-mapping.md`

## Disclaimer
This repository is a public-safe overview. Use in non-production accounts only and review all changes before deploying.
