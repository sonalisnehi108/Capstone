output "azure_vm_public_ip" {
  description = "Public IP of the Azure VM"
  value       = azurerm_public_ip.pubip.ip_address
}

output "azure_vm_username" {
  description = "Username to connect to the VM"
  value       = "azureuser"
}

