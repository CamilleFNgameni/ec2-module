

resource "aws_instance" "mywebserver" {
  ami           = var.ami
  instance_type = var.t2.sm

  tags = {
    Name = "Terraform-server"
  }
}

