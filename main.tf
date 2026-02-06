terraform {
  required_providers {
    azurerm={
        source = "hashicorp/azurerm"
        version = "4.58.0"
    }
  }
}

provider "azurerm" {
    features {}

}

resource "azurerm_resource_group" "dexia-rg" {
  name = var.resource_gorup_name
  location = var.resource_group_location
  
}