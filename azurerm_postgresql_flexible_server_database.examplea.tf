resource "azurerm_postgresql_flexible_server_database" "examplea" {
  for_each  = var.databases
  name      = each.key
  server_id = azurerm_postgresql_flexible_server.examplea.id
  charset   = each.value.charset
  collation = each.value.collation
}
