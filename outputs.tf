output "resource_group_name" {
  value = azurerm_resource_group.rg.name
}

output "virtual_network_name" {
  value = azurerm_virtual_network.vnet.name
}

output "storage_account_name" {
  value = azurerm_storage_account.sa.name
}

output "file_share_name" {
  value = azurerm_storage_share.share.name
}

output "vm_public_ip" {
  value = azurerm_public_ip.pip.ip_address
}

output "private_endpoint_id" {
  value = azurerm_private_endpoint.pe.id
}

output "private_dns_zone" {
  value = azurerm_private_dns_zone.dns.name
}