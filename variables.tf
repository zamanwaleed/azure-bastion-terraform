variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
}

variable "location" {
  description = "Azure region where resources will be deployed"
  type        = string
  default     = "eastus"
}

variable "virtual_network_name" {
  description = "Name of the virtual network"
  type        = string
}

variable "address_space" {
  description = "Address space for the virtual network"
  type        = string
}

variable "bastion_subnet_prefix" {
  description = "Address prefix for Bastion subnet"
  type        = string
}

variable "vm_subnet_name" {
  description = "Name of the VM subnet"
  type        = string
}

variable "vm_subnet_prefix" {
  description = "Address prefix for VM subnet"
  type        = string
}

variable "bastion_name" {
  description = "Name of the Bastion host"
  type        = string
}

variable "vm_count" {
  description = "Number of VMs to create"
  type        = number
  default     = 2
}

variable "vm_name_prefix" {
  description = "Prefix for VM names"
  type        = string
}

variable "vm_size" {
  description = "Size of the VMs"
  type        = string
  default     = "Standard_B2s"
}

variable "admin_username" {
  description = "Admin username for the VMs"
  type        = string
}

variable "admin_password" {
  description = "Admin password for the VMs"
  type        = string
  sensitive   = true
}