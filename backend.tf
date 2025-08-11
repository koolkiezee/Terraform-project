terraform {
  backend "azurerm" {
    resource_group_name  = "tfstateN01703429RG"
    storage_account_name = "tfstate01703429sa"
    container_name       = "tfstatefiles"
    key                  = "terraform.tfstate"
  }
}
