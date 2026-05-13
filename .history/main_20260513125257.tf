

resource "aws_instance" "mywebserver" {
  ami           = var.ami
  instance_type = var

  tags = {
    Name = "Terraform-server"
  }
}

