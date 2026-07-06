variable "resource_group_name" {
  description = "Name of the Azure resource group"
  type        = string
  default     = "rg-cloud-infrastructure"
}

variable "location" {
  description = "Azure region for resources"
  type        = string
  default     = "Central India"
}

variable "vnet_name" {
  description = "Virtual Network name"
  type        = string
  default     = "vnet-production"
}

variable "address_space" {
  description = "Address space for VNet"
  type        = list(string)
  default     = ["10.0.0.0/16"]
}

variable "subnet_name" {
  description = "Subnet name"
  type        = string
  default     = "subnet-app-tier"
}

variable "subnet_address_prefixes" {
  description = "Subnet address prefixes"
  type        = list(string)
  default     = ["10.0.1.0/24"]
}

variable "nsg_name" {
  description = "Network Security Group name"
  type        = string
  default     = "nsg-production"
}

variable "vm_name" {
  description = "Virtual Machine name"
  type        = string
  default     = "vm-app-server"
}

variable "vm_size" {
  description = "VM size/SKU"
  type        = string
  default     = "Standard_B2s"
}

variable "admin_username" {
  description = "Admin username for VM"
  type        = string
  default     = "azureuser"
}
