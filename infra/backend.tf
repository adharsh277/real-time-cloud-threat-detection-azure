terraform {
  backend "azurerm" {
    resource_group_name  = "tfstate-rg"
    storage_account_name = "tfstateadharsh"
    container_name       = "tfstate"
    key                  = "real-time-cloud-threat-detection.tfstate"
  }
}
