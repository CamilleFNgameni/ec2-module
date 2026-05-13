

resource "aws_instance" "mywebserver" {
  ami           = var.ami
  instance_type = var.t2.sa

  tags = {
    Name = "Terraform-server"
  }
}

