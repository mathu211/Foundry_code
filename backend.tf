terraform {
  backend "azurerm" {
    resource_group_name  = "foundry_demo"
    storage_account_name = "backendai"
    container_name       = "tfstate"
    key                  = "terraform.tfstate"
  }
}
