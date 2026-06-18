resource "aws" "my-vpc" {
  cidr_block =var.vpc_cidr
  tags ={
    Name=var.vpc_name
  }
}

resource "aws subnet" "public" {
  vpc_id =aws_vpc.my-vpc.id
  cidr_block = var.public_subnet_cidr
  availability_zone = var.availability_zone
  tags ={
    Name = var.public_subnet_name
  }
}
resource "aws subnet" "private" {
  vpc_id =aws_vpc.my-vpc.id
  cidr_block = var.private_subnet_cidr
  availability_zone = var.availability_zone
  tags ={
    Name = var.private_subnet_name
  }
}