output "bastion_host_public_ip" {
  value = azurerm_bastion_host.example.ip_configuration[0].public_ip_address
}

output "bastion_host_name" {
  value = azurerm_bastion_host.example.name
}

output "bastion_host_id" {
  value = azurerm_bastion_host.example.id
}