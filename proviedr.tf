provider "aws" {
    region = var.region
}
terraform {
  backend "s3" {
    bucket = "bhcstatedemo"
    key = "terraform.tfstate"
    region = "us-east-1"
    
  }
}
