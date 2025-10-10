provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "dev_vm" {
  ami           = "ami-08c40ec9ead489470"
  instance_type = "t2.micro"
  tags = {
    Name = "DevOps-VM"
  }
}
