provider "aws" {
  region = "ap-south-1"
}
resource "aws_s3_bucket" "pipe" {
  bucket = "kishore-tf-pipe-2026dec26"
}
