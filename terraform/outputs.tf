output "resource_group_name" {
  description = "Created Resource Group"
  value       = module.resource_group.resource_group_name
}

output "resource_group_location" {
  description = "Resource Group location"
  value       = module.resource_group.resource_group_location
}

output "vnet_id" {
  description = "AKS Virtual Network ID"
  value       = module.networking.vnet_id
}

output "subnet_id" {
  description = "AKS subnet ID"
  value       = module.networking.subnet_id
}

output "vnet_name" {
  description = "AKS Virtual Network name"
  value       = module.networking.vnet_name
}

output "subnet_name" {
  description = "AKS subnet name"
  value       = module.networking.subnet_name
}