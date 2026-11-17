resource "azurerm_postgresql_flexible_server_configuration" "examplea" {
  for_each  = var.configurations
  name      = each.key
  server_id = azurerm_postgresql_flexible_server.examplea.id
  value     = each.value
}
