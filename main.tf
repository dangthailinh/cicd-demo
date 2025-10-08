provider "aws" {
  region = "ap-southeast-1"
}

resource "aws_s3_bucket" "demo_bucket" {
  bucket = "linh-cicd-demo-bucket"
  acl    = "private"

  tags = {
    Name        = "cicd-demo-bucket"
    Environment = "dev"
  }
}

