terraform {
    required_version = ">= 1.10.0"

    required_providers {
        aws = {
            source = "hashicorp/aws"
            version = "~> 6.0"
        }
    }
}

provider "aws" {
    region = "us-east-1"
}

resource "aws_instance" "example" {
    ami      = "ami-011899242bb902164" #Ubuntu 20.04 LTS
    instance_type = "t2.micro"
}