terraform {
  backend "azurerm" {
    resource_group_name  = "tf-auto-rg"
    storage_account_name = "terrautotfstate"
    container_name       = "tfazdevops"
    key                  = "aks-dev/terraform.tfstate"

    use_azuread_auth = true
  }
}