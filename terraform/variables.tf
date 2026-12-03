variable "aws_region" {
    describe = "AWS region where resources in running"
    default = "ap-southeast-2"
}

variable "ami_id" {
    describe ="AMI id for ec2 instnace"
    default = "ami-02c7ddeb07637b5bf"
}

variable "instance_type" {
    decsribe ="Instance id for Instance"
    default ="t3.medium"
}

variable "my_environment" {
    decsribe ="Name of the server"
    default ="dev"
}