terraform {
  backend "s3" {
    bucket         = "linh-terraform-states"
    key            = "cicd-demo/terraform.tfstate"
    region         = "ap-southeast-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}

