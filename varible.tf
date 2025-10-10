variable "instance_type" {
  description = "Type of EC2 instance"
  default     = "t2.micro"
}

resource "aws_instance" "server" {
  ami           = "ami-08c40ec9ead489470"
  instance_type = var.instance_type
}

output "instance_public_ip" {
  value = aws_instance.server.public_ip
}
