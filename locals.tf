locals {
  identity             = var.identity == null ? [] : [var.identity]
  customer_managed_key = var.customer_managed_key == null ? [] : [var.customer_managed_key]
  high_availability    = var.high_availability == null ? [] : [var.high_availability]
  maintenance_window   = var.maintenance_window == null ? [] : [var.maintenance_window]
}
