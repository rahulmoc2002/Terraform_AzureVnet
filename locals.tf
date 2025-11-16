locals {
  vnet_name           = "${var.vnet_base_name}-vnet"
  public_subnet_name  = "${var.vnet_base_name}-public-subnet"
  private_subnet_name = "${var.vnet_base_name}-private-subnet"

  default_tags = merge(
    {
      Environment = "Dev"
      ManagedBy   = "Terraform"
    },
    var.tags
  )
}
