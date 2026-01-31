terraform {
  backend "azurerm" {
    resource_group_name  = "rg-terraform-state"
    storage_account_name = "tfstatebeestrg"
    container_name       = "tfstate"
    key                  = "application/learningsteps/terraform.tfstate"
  }
}