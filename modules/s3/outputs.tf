output "bucket_name" {
  value = "aws_s3_bucket.bucket.bucket"
}

output "aws_s3_bucket_public_access_block" {
 value =  "aws_s3_bucket_public_access_block.public_access.id"
}