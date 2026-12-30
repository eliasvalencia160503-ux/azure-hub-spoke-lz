output "resource_group_name" {
  description = "Resource group that holds the Terraform state storage"
  value       = azurerm_resource_group.tfstate.name
}

output "storage_account_name" {
  description = "Storage account that holds the Terraform state storage"
  value       = azurerm_storage_account.tfstate.name
}

output "container_name" {
  description = "Container that holds the Terraform state storage"
  value       = azurerm_storage_container.tfstate.name
}