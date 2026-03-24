provider "azurerm" {
  features {}
  subscription_id = "691e523c-4130-4b14-8ee1-734a869c57bc"
}

data "azurerm_client_config" "current" {}
