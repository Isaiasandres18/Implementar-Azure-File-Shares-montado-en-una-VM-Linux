variable "rg_name" {
  type    = string
  default = "rg-files_lab"
}

variable "rg_location" {
  type    = string
  default = "eastus2"
}

variable "vnet_address_space" {
  type    = list(string)
  default = ["10.0.0.0/16"]
}