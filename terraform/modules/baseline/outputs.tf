output "vnet_id" {
  value       = azurerm_virtual_network.main.id
  description = "Resource ID of the baseline virtual network."
}

output "nsg_id" {
  value       = azurerm_network_security_group.main.id
  description = "Resource ID of the baseline network security group."
}

output "subnet_ids" {
  value       = { for name, subnet in azurerm_subnet.main : name => subnet.id }
  description = "Map of subnet name to resource ID."
}
