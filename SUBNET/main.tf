resource "azurerm_subnet" "my_terraform_subnet" {
  for_each             = var.abhi_subnet

  name                 = each.value.name
  resource_group_name  = each.value.resource_group_name
  virtual_network_name = each.value.virtual_network_name
  address_prefixes     = each.value.address_prefixes
}

# Subnet 2
resource "azurerm_subnet" "my_terraform_subnet11" {
  for_each             = var.abhi_subnet
  name                 = each.value.name
  resource_group_name  = each.value.resource_group_name
  virtual_network_name = each.value.virtual_network_name
  address_prefixes     = each.value.address_prefixes
}
