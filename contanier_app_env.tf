resource "azurerm_container_app_environment" "container_app_env" {
  name                       = var.container_app_environment_name
  location                   = azurerm_resource_group.resource_group.location
  resource_group_name        = azurerm_resource_group.resource_group.name
  log_analytics_workspace_id = azurerm_log_analytics_workspace.log_analytics.id
}

