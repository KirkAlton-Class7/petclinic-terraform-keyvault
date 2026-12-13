# Repository structure

| Path | Purpose |
| --- | --- |
| [main.tf](main.tf) | Petclinic network, application, database, API and Key Vault resources |
| [variables.tf](variables.tf), [locals.tf](locals.tf), [naming-helpers.tf](naming-helpers.tf) | Inputs, composed names and random identifiers |
| [versions.tf](versions.tf), [providers.tf](providers.tf), [outputs.tf](outputs.tf) | Backend and provider configuration, version constraints and module outputs |
| [azure-pipelines.yml](azure-pipelines.yml), [azure-pipelines-destroy.yml](azure-pipelines-destroy.yml) | Deployment pipeline and manually triggered teardown |
| [README.md](README.md) | Lab setup instructions |
| [rikb/](rikb/README.md) | Personal branch provenance, naming behavior and validation findings |
