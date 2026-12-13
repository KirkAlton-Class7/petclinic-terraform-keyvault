variable "resource_group_name" {
  type    = string
  default = "petclinic-rg"
}

variable "location" {
  type    = string
  default = "westus3"
}

variable "vnet_name" {
  type    = string
  default = "petclinic-vnet"
}

variable "admin_password" {
  type      = string
  sensitive = true
}

variable "app" {
  type        = string
  description = "Application name used for unique resource name prefixes."
  default     = "petclinic"
}

variable "env" {
  type        = string
  description = "Environment name used for unique resource name prefixes."
  default     = "dev"
}

variable "key_vault_name" {
  type        = string
  description = "Base Key Vault name. The resource name is prefixed and shortened for Azure uniqueness rules."
  default     = "petclinic-kv"
}
