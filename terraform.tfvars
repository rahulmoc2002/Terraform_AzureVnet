azurerm_provider_version = "4.0.1"

resource_group_name = "my-network-rg"
location            = "East US"
vnet_base_name      = "prod-network"

address_space       = ["10.0.0.0/16"]
public_subnet_cidr  = "10.0.1.0/24"
private_subnet_cidr = "10.0.2.0/24"

tags = {
  Application = "web-app"
}
