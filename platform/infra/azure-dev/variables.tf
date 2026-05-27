variable "location" {
  description = "Azure location for the resources."
  type        = string
  default     = "australiaeast"
}

variable "resource_group_name" {
  description = "Name of the Azure resource group."
  type        = string
}

variable "ssh_public_key" {
  description = "SSH public key for the Azure VM."
  type        = string
}
