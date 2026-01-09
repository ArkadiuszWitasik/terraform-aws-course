terraform {
    required_providers {
      aws = {
        source  = "hashicorp/aws"
        version = "~> 6.28.0"
      }
    }
}

provider "aws" {
	region = "eu-central-1"
}

resource "aws_instance" "terraform-ec2" {
	ami           = "ami-004e960cde33f9146"
	instance_type = "t3.micro"
}