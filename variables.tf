
variable "resource_group_name" {
  type        = string
  description = "The name of the Azure resource group"
}

variable "location" {
  type        = string
  description = "The Azure region where resources will be created"
}

variable "app_service_plan_name" {
  type        = string
  description = "The name of the App Service Plan"
}

variable "app_service_name" {
  type        = string
  description = "The name of the Azure Web App"
}

variable "sql_server_name" {
  type        = string
  description = "The name of the SQL Server"
}

variable "sql_database_name" {
  type        = string
  description = "The name of the SQL Database"
}

variable "sql_admin_username" {
  type        = string
  description = "The SQL administrator username"
}

variable "sql_admin_password" {
  type        = string
  description = "The SQL administrator password"
  sensitive   = true
}

variable "firewall_rule_name" {
  type        = string
  description = "The name of the SQL firewall rule"
}

variable "github_repo_url" {
  type        = string
  description = "The GitHub repository URL"
}
