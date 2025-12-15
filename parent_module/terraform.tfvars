resource_groups = {
    rg1 = {
        rg_name  = "new-rg"
        rg_location = "centralindia"
}
}

storage_account = {
    stg1 = {
        name  = "mystg112233"
        location = "centralindia"
        resource_group_name = "new-rg"
        account_tier = "standard"
        account_replication_type = "LRS"
}
}
virtual_network = {
    vnet1 = {
        name  = "myvnet121212"
        location = "centralindia"
        resource_group_name = "new-rg"
        address_space = ["10.0.0.0/16"]
    }
}