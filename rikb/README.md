# petclinic-terraform-keyvault RIKB

The personal branch uses the [app and environment inputs](../variables.tf) to prefix Azure resource names. [Name construction](../locals.tf) · [Resource definitions](../main.tf)

**Validation status.** Terraform formatting passed for all four preserved files. Both this branch and its original `main` fail Terraform validation at the Key Vault references to `data.azurerm_client_config.current`. The root module has no declaration for that data source. [Comparison and source revisions](evidence/terraform-naming.yaml)

- [Executive summary](reports/executive-summary.md)
- [Repository map](reports/repository-intelligence.md)
- [Engineering dashboard](reports/engineering-dashboard.md)
- [Knowledge index](index.yaml)
- [Framework skill guides](framework/skills/README.md)
