terraform {
  backend "s3" {
    bucket = "my-terraform-states-lakshya8839"  # your bucket name
    key    = "envs/dev/terraform.tfstate"
    region = "ap-southeast-1"
    encrypt = true
  }
}

