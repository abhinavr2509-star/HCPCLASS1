 provider "aws" {
region = "us-east-1"
}

resource "aws_instance" "example" {
  count = 2
  ami = "ami-0ec10929233384c7f"
  instance_type = "t3.micro"

  tags = {
  Name = "abhi-instance"
  }
}
