terraform {
  backend "azurerm" {
    storage_account_name = "sttfstatedev39rc"
    container_name       = "tfstate"
    key                  = "dev.terraform.tfstate"
    use_azuread_auth     = true
  }
}
