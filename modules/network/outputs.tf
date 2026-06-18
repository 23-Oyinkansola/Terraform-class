output "vpc_id" {
  description = "VPC ID"
  value = aws_vpc.my-vpc.id
}

output "public" {
  description = "public subnet VPC ID"
  value = aws_subnet.public.id
}

output "private" {
  description = "private subnet VPC ID"
  value = aws_subnet.private.id
}