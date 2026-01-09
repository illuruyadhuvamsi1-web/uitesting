terraform {
  cloud {
    organization = "uitesting"

    workspaces {
      name = "local-ui-test"
    }
  }

  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 3.0"
    }
  }
}