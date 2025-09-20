variable "resource_group_name" {
  type        = string
  description = "Name of the resource group"
}

variable "location" {
  type        = string
  description = "Location of the resource group"
}

variable "vnet1_name" {
  type        = string
  description = "Name of the virtaulnetwork1"
}

variable "vnet1_address_space" {
  type        = list(string)
  description = "Address space of the virtaulnetwork1"
}

variable "vnet2_name" {
  type        = string
  description = "Name of the of the virtaulnetwork2"
}

variable "vnet2_address_space" {
  type        = list(string)
  description = "Address space of the of the virtaulnetwork2"
}