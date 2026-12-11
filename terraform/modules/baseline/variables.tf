variable "resource_group_name" {
  type        = string
  description = "Resource group the baseline resources are deployed into."
}

variable "location" {
  type        = string
  default     = "canadacentral"
  description = "Azure region for all baseline resources."
}

variable "vnet_address_space" {
  type        = list(string)
  default     = ["10.20.0.0/16"]
  description = "Address space for the baseline virtual network."
}

variable "subnets" {
  type = map(object({
    address_prefix = string
  }))
  description = "Subnets to create, keyed by subnet name."
}

variable "tags" {
  type        = map(string)
  default     = {}
  description = "Tags applied to every resource."
}
