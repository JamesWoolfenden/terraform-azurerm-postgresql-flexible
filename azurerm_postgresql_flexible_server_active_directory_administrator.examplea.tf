resource "azurerm_postgresql_flexible_server_active_directory_administrator" "examplea" {
  count               = var.active_directory_administrator == null ? 0 : 1
  server_name         = azurerm_postgresql_flexible_server.examplea.name
  resource_group_name = azurerm_postgresql_flexible_server.examplea.resource_group_name
  tenant_id           = var.tenant_id
  object_id           = var.active_directory_administrator.object_id
  principal_name      = var.active_directory_administrator.principal_name
  principal_type      = var.active_directory_administrator.principal_type
}
