provider "aws" {
  region = "us-east-2"
}

resource "aws_instance" "demo" {
  ami           = "ami-0c94855ba95c71c99" # Amazon Linux 2
  instance_type = "t2.micro"

  tags = {
    Name = "ComplianceDemo"
  }
}
