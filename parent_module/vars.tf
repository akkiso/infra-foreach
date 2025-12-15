variable "resource_groups" {
  type = map(object({
    name     = string
    location = string
  }))
}
variable "storage_account" {
  type = map(object({
    name                     = string
    location                 = string
    resource_group_name      = string
    account_tier             = string
    account_replication_type = string
  }))
}
variable "virtual_network" {
  type = map(object({
    name                     = string
    location                 = string
    resource_group_name      = string
    address_space            = string
  }))
}