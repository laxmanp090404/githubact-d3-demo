resource "aws_s3_bucket" "bucket" {
  bucket = "${var.bucketname}-${var.environment}"

  tags = {
    env = var.environment
  }
}
