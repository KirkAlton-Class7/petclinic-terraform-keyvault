# petclinic-terraform-keyvault RIKB

The personal branch uses the [app and environment inputs](../variables.tf) to prefix Azure resource names. [Name construction](../locals.tf) · [Resource definitions](../main.tf)

**Validation status.** The Key Vault uses the active AzureRM identity for its tenant and access policy. The personal branch passes Terraform formatting and static validation with zero warnings. [Provider declaration](../providers.tf) · [Validation record](snapshots/2026_12_13/refresh-client-config-20261213T195826Z/checkpoint.yaml)

- [Executive summary](reports/executive-summary.md)
- [Repository map](reports/repository-intelligence.md)
- [Engineering dashboard](reports/engineering-dashboard.md)
- [Knowledge index](index.yaml)
- [Framework skill guides](framework/skills/README.md)
