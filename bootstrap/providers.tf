provider "azurerm" {
  features {}

  # subscription_id is read from the ARM_SUBSCRIPTION_ID environment variable
  storage_use_azuread = true
}