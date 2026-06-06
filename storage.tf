resource "azurerm_storage_account" "sa" {
    name = "staorage_account"
    location = "eastus"
    resource_group_name = "rg1"
    account_tier = "Standard"
    account_replication_type = "LRS"
    }
