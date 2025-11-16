variable "azurerm_provider_version" {
  type        = string
}

variable "resource_group_name" {
  type        = string
}

variable "location" {
  type        = string
}

variable "vnet_base_name" {
  type        = string
}

variable "address_space" {
  type = list(string)
}

variable "public_subnet_cidr" {
  type = string
}

variable "private_subnet_cidr" {
  type = string
}

variable "tags" {
  type    = map(string)
  default = {}
}
