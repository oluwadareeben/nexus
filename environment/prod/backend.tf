terraform {
  backend "azurerm" {
    resource_group_name  = "tfstate_rg"
    storage_account_name = "cecotfstatestore"
    container_name       = "tfstatecontainer"
    key                  = "local.terraform.tfstate"
  }
}
