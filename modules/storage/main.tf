locals {
  bucket_name = "my-bucket"
} 

resource "random_id" "bucket_id" {
  byte_length = 4
}

resource "aws_s3_bucket" "my_bucket" {
  bucket = "${var.environment}-${local.bucket_name}-${random_id.bucket_id.hex}"
  tags = {
    Name        = "${var.environment}-${local.bucket_name}"
    Environment = var.environment
  }
}