

resource "aws_instance" "mywebserver" {
  ami           = var.ami
  instance_type = "t2.micro"

  tags = {
    Name = "Terraform-server"
  }
}

