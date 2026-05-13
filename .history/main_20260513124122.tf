

resource "aws_instance" "mywebserver" {
  ami           = "ami-0c1e21d82fe9c9336"
  instance_type = "t2.micro"

  tags = {
    Name = "Terraform-server"
  }
}

