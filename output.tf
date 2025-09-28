output "container_app_fqdn" {
  description = "Public FQDN of the Container App."
  value       = try(azurerm_container_app.container_app.latest_revision_fqdn, null)
}