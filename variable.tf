variable "aws_profile" {
  description = "AWS_profile_name"
  default     = "New_terraform"
}

variable "aws_region" {
  description = "region_provide"
  default     = "us-east-2"
}
variable "aws_ami" {
  description = "ami_name"
  default     = "ami-0169aa51f6faf20d5"
}

variable "aws_key_name" {
  description = "for security"
  default     = "new_acc_ohio"
}

variable "aws_instance_type" {
  description = "instance_name"
  default     = "t2.micro"
}

variable "aws_ingress_port" {
  description = "for allow the ports"
  default     = 22
}

variable "aws_cidr_blocks" {
  description = "secuirty_purpose"
  default     = ["0.0.0.0/0"]
}


