resource_group_name  = "rg-terraform-containerlabs"
location             = "West Europe"
log_analytics_name   = "log-analytics-containerlabs"
la_retention_in_days = 30
la_sku               = "PerGB2018"


container_app_environment_name = "ca-env-labs"
container_app_name = "container-app-labs"
container_name     = "container-labs"
container_image    = "mcr.microsoft.com/azuredocs/containerapps-helloworld:latest"
container_cpu      = 0.5
container_memory   = "1.0Gi"

external_enabled  = true
target_port      = 80
transport        = "auto"
latest_revision = true
percentage      = 100



tags = {
  environment = "dev"
}
