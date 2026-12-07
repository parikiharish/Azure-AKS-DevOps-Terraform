module "resource_group" {
  source = "./modules/resource-group"

  resource_group_name = var.resource_group_name
  location            = var.location
  tags                = var.tags
}

module "networking" {
  source = "./modules/networking"

  vnet_name               = "vnet-aks-dev"
  address_space           = ["10.20.0.0/16"]
  location                = var.location
  resource_group_name     = module.resource_group.resource_group_name
  subnet_name             = "snet-aks-nodes"
  subnet_address_prefixes = ["10.20.1.0/24"]

  tags = var.tags
}


module "acr" {
  source = "./modules/acr"

  acr_name            = "acrakstfauto"
  resource_group_name = module.resource_group.resource_group_name
  location            = var.location
  tags                = var.tags
}