# ADR-001: Infrastructure as Code with Terraform

## Status
Accepted

## Context
The project requires repeatable and automated AWS infrastructure provisioning.

## Decision
Terraform was selected as the Infrastructure as Code tool.

## Alternatives
- AWS CloudFormation
- Manual AWS Console configuration

## Consequences
- Infrastructure can be recreated using configuration files.
- Changes can be reviewed with terraform plan.
- Infrastructure configuration is version-controlled.
- Terraform state must be protected.
