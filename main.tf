provider "aws" {
  profile = var.aws_profile
  region  = var.aws_region
}

resource "aws_instance" "vari" {
  ami                    = var.aws_ami
  instance_type          = var.aws_instance_type
  key_name               = var.aws_key_name
  vpc_security_group_ids = [aws_security_group.allow.id]
  tags = {
    Name = "prakash1"
  }
}
resource "aws_security_group" "allow" {
  ingress {
    from_port   = var.aws_ingress_port
    to_port     = var.aws_ingress_port
    protocol    = "tcp"
    cidr_blocks = var.aws_cidr_blocks
  }
}



