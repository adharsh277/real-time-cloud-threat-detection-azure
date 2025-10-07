terraform {
  backend "azurerm" {
    resource_group_name  = "tfstate-rg"
    storage_account_name = "tfstateadharsh01"
    container_name       = "tfstate"
    key                  = "real-time-cloud-threat-detection.tfstate"
  }
}
