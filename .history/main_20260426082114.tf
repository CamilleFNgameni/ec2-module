terraform {
    required_providers {
      aws = {
        source = "harshicorp/aws"
        version = "5.5.0"
      }
    }

}

provider "aws" {
    region = "us-east-1"
    profile = "default"
  
}

resource "aws_instance" "mywebserver" {
  ami           = ""data.aws_ami.ubuntu.id""
  instance_type = "t3.micro"

  tags = {
    Name = "HelloWorld"
  }
}