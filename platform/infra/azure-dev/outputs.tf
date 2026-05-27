output "resource_group_name" {
  description = "Name of the created resource group."
  value       = azurerm_resource_group.main.name
}

output "public_ip_address" {
  description = "Temporary public IP address for bootstrap."
  value       = azurerm_public_ip.bootstrap.ip_address
}

output "public_ip" {
  description = "Temporary public IP address for bootstrap."
  value       = azurerm_public_ip.bootstrap.ip_address
}

output "vm_id" {
  description = "ID of the created Linux VM."
  value       = azurerm_linux_virtual_machine.main.id
}

output "vm_name" {
  description = "Name of the created Linux VM."
  value       = azurerm_linux_virtual_machine.main.name
}
