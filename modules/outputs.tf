output "bucket_name" {
  value = module.s3.bucket_name
}

output "vpc_id" {
  value = module.network.vpc_id
}

output "public_subnet_id" {
  value = module.network.public
}

output "private_subnet_id" {
  value = module.network.private
}


