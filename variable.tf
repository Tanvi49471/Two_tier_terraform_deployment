
# VPC
variable "vpc_cidr_range" {
  default = "10.0.0.0/16"
}

# Private Subnet
variable "private_subnet_cidr_range" {
  default = "10.0.0.0/20"
}

variable "private_subnet_AZ1" {
  default = "ap-southeast-2a"
}

# Public Subnet
variable "public_subnet_cidr_range" {
  default = "10.0.16.0/20"
}

variable "public_subnet_AZ2" {
  default = "ap-southeast-2b"
}

# Route Table
variable "destination_cidr_block" {
  default = "0.0.0.0/0"
}

# EC2
variable "key" {
  default = "terraform"
}

variable "instance_type" {
  default = "t3.micro"
}
