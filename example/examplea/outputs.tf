output "postgresql" {
  description = "Everything the postgresql module returns"
  sensitive   = true
  value       = module.postgresql
}
