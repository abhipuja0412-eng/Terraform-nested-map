resource "azurerm_virtual_network" "my_terraform_network" {
 for_each                 = var.abhi_vnet

  name                = each.value.name
  address_space       = ["10.0.0.0/16"]
  location            = each.value.location
  resource_group_name = each.value.resource_group_name
}