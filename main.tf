resource "azurerm_route_table" "lala1" {
  name                = "lala1"
  location            = azurerm_resource_group.rg1.location
  resource_group_name = azurerm_resource_group.rg1.name
  count               = 2
  
}