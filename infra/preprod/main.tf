module "rg" {
    source = "../../modules/azurerm_resource_group"
    rg_name = var.rg_name
    rg_location = var.rg_location
  }

  hello dear how are u