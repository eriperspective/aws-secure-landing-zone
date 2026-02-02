resource "aws_s3_bucket" "logging" {
  bucket = "central-logging-${random_id.suffix.hex}"
}

resource "random_id" "suffix" {
  byte_length = 4
}

output "logging_bucket_arn" {
  value = aws_s3_bucket.logging.arn
}
