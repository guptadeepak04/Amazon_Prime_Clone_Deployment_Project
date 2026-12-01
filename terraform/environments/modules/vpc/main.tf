module "my_vpc" {
    source  = "terraform-aws-modules/vpc/aws"
    version = "5.0.0"

    name = var.my_vpc
    vpc_cidr = var.vpc_cidr


}