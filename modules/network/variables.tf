variable "vpc_cidr" {
  description = "CIDR bloack of the VPC"
  type = string
  default = "10.0.1.0/16"
}

variable "vpc_name" {
  description = "VPC name"
  type = string
  default = "my-vpc"
}

variable "public_subnet_cidr" {
  description = "CIDR bloack of the public subnet"
  type = string
  default = "10.0.1.0/24"
}

variable "public_subnet_name" {
  description = "Public subnet name"
  type = string
  default = "my-public-subnet"
}

variable "privat_subnet_name" {
  description = "Private subnet name"
  type = string
  default = "my-private-subnet"
}

variable "availability_zone" {
  description = "Availability zone for the subnets"
  type = string
  default = "us-east-1b"
}