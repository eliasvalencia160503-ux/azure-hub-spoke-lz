variable "location" {
  type        = string
  description = "Azure region for all resources"
  default     = "eastus2"
}

variable "environment" {
  type        = string
  description = "Deployment environment name"
  default     = "dev"
}

variable "storage_account_name" {
  type        = string
  description = "Globally unique name of the storage account that holds Terraform state"
  default     = "sttfstatedev39rc"

  validation {
    condition     = can(regex("^[a-z0-9]{3,24}$", var.storage_account_name))
    error_message = "storage_account_name must be 3-24 characters, using only lowercase letters and numbers."
  }
}


