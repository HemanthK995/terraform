variable "resource_group_name" {
  description = "Name of the healthcare resource group"
  type        = string
  default     = "rg-healthcare-dev"
}

variable "location" {
  description = "Azure region"
  type        = string
  default     = "East US"
}