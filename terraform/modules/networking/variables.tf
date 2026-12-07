variable "vnet_name" {
  description = "Azure Virtual Network name"
  type        = string
}

variable "address_space" {
  description = "Virtual Network address space"
  type        = list(string)
}

variable "location" {
  description = "Azure region"
  type        = string
}

variable "resource_group_name" {
  description = "Resource Group name"
  type        = string
}

variable "subnet_name" {
  description = "AKS subnet name"
  type        = string
}

variable "subnet_address_prefixes" {
  description = "AKS subnet CIDR"
  type        = list(string)
}

variable "tags" {
  description = "Resource tags"
  type        = map(string)
  default     = {}
}