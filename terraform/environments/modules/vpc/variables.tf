# define VPC
variable "my_vpc" {
    describe = "The name of PVC"
    type = string
}
variable "vpc_cidr" {
    describe = "Describe te VPC cidr"
    type= = string
    default = "10.0.0.0/16"
}

variable "public_subnet" {
    describe = "public subnet"
    type = list(string)

}

variable "private_subnet" {
    decsribe = "private subnet"
    type = list(string)
}
varibale "nat_gateway" {
    decsribe = "nat gateway describe"
    type = bool
}

varibale "tag' {
    decsribe = "tag"
    type = default
    default= {}
}
