terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.57.0"
    }
  }
}

provider "azurerm" {
  features {}
  # Configuration options
  subscription_id = "1c71dd2b-8ddf-4b75-a940-efb926b0b5ca"
}