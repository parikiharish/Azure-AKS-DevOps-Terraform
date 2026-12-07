variable "resource_group_name" {
  description = "AKS project resource group"
  type        = string
  default     = "rg-aks-dev"
}

variable "location" {
  description = "Azure deployment region"
  type        = string
  default     = "Central India"
}

variable "tags" {
  description = "Common resource tags"
  type        = map(string)

  default = {
    project     = "Azure-AKS-DevOps"
    environment = "dev"
    managed_by  = "Terraform"
  }
}