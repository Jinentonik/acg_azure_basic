# variables.tf

variable "resource_group_name" {
  description = "Name of the resource group."
  type        = string
  default     = "1-06e6c7b5-playground-sandbox"
}

variable "location" {
  description = "Azure region for resources."
  type        = string
  default     = "East US"
}

variable "vm_name" {
  description = "Name of the Virtual Machine."
  type        = string
  default     = "my-linux-vm"
}

variable "vm_size" {
  description = "Size of the Virtual Machine."
  type        = string
  default     = "Standard_B1s"
}

variable "admin_username" {
  description = "Username for the VM administrator."
  type        = string
  default     = "azureuser"
}

variable "ssh_public_key_path" {
  description = "Path to the SSH public key file."
  type        = string
  default     = "~/.ssh/id_rsa.pub"
}

variable "environment" {
  description = "Environment tag for resources."
  type        = string
  default     = "dev"
}