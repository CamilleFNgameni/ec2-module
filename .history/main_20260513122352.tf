terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.41.0"
    }
  }

}

provider "aws" {
  region  = "us-east-1"
  profile = "default"

}

resource "aws_instance" "mywebserver" {
  ami           = "ami-0c1e21d82fe9c9336"
  instance_type = "t2.micro"

  tags = {
    Name = "Terraform-server"
  }
}

output "public_ip" {
  value = aws_instance.mywebserver.private_ip
}

output "private_ip" {
  value = aws_instance.mywebserver.private_ip
}