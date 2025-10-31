provider "azurerm" {
  features {}
  subscription_id = "343c17eb-34b6-4481-92a2-a0a5a04bdd88"
}
 
data "azurerm_resource_group" "dev_rg" {
  name = "rg-cp-srivaibhavi-b"
}