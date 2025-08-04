terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.38.1"
    }
  }
}

provider "azurerm" {
  features {

  }
  subscription_id = "193a80b5-b916-4c17-b06d-cfc310d07a2c"
}
resource "azurerm_resource_group" "example" {
  name     = "rg1"
  location = "West Europe"
}