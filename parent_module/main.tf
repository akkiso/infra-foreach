module "new_rg1" {
  source = "../child_module/resource_group"
  resource_groups = var.resource_groups
 
}

# module "mystg1" {
#   source = "../child_module/storage_account"
#   storage_account_name = "akshaystg1"
#   storage_account_location = "centralindia"
#   resource_group_name = "dhondu_rg"
#   account_tier = "standard"
#   account_replication_type = "LRS"
# }