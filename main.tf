### Terraform configuration for creating a resource group and storage account in Azure

terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.0"
    }
  }
}

provider "azurerm" {
  features {}
}

### Creating a resource group and storage account in Azure using Terraform

resource "azurerm_resource_group" "rg" {
  name     = "demo-rg"
  location = "Central India"
}

resource "azurerm_storage_account" "storage" {
  name                     = "swapnilstorage12345"   # Must be globally unique
  resource_group_name      = azurerm_resource_group.rg.name
  location                 = azurerm_resource_group.rg.location
  account_tier             = "Standard"
  account_replication_type = "LRS"

  tags = {
    Environment = "Dev"
    Owner       = "Swapnil"
  }
}

# Output