module "s3" {
  source = "./modules/s3"
  bucket_name = var.bucket_name
}

module "network" {
  source = "./modules/network"
}