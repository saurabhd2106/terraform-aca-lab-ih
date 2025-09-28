variable "resource_group_name" {
  type        = string
  description = "Name of the Resource Group"
}

variable "location" {
  type        = string
  description = "Azure region where resources will be created"
  default     = "West Europe"
}

variable "tags" {
  type        = map(string)
  description = "Tags to assign to resources"
}

variable "log_analytics_name" {

  type = string

}

variable "la_retention_in_days" {

  type = number

}

variable "la_sku" {

  type = string

}

variable "container_app_name" {
  type        = string
  description = "Name of the Container App"

}

variable "ca_revision_mode" {

  type        = string
  description = "Revision mode for the Container App (Single or Multiple)"
  default     = "Single"

}

variable "container_name" {

  type        = string
  description = "Name of the container inside the Container App"

}

variable "container_image" {

  type        = string
  description = "Container image to deploy in the Container App"

}

variable "container_cpu" {

  type        = number
  description = "CPU allocation for the container (in cores)"
  default     = 0.5

}

variable "container_memory" {

  type        = string
  description = "Memory allocation for the container (in GB)"
  default     = "1.0"

}

variable "container_app_environment_name" {

  type        = string
  description = "Name of the Container App Environment"
  
}

variable "external_enabled" {

  type        = bool
  description = "Enable external ingress for the Container App"
  default     = true
  
}

variable "target_port" {
  
    type        = number
    description = "Target port for the Container App ingress"
    default     = 80
  
}

variable "transport" {

  type        = string
  description = "Transport protocol for the Container App ingress (Auto, HTTP, or HTTPS)"
  default     = "auto"
  
}

variable "latest_revision" {

  type        = bool
  description = "Route traffic to the latest revision"
  default     = true
  
}

variable "percentage" {

  type        = number
  description = "Percentage of traffic to route to the specified revision"
  default     = 100
  
}

