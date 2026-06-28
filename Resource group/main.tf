resource "azurerm_resource_group" "akrg" {
  for_each = var.abhi_rg
  name     = each.key
  location = each.value
}