terraform {
<<<<<<< HEAD
  backend "s3" {
    bucket = "theelite7-terraform-backend-bucket-micro"
    key    = "s3-backend"
    region = "us-east-1"
  }
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.72.0"
=======
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.28.0"
>>>>>>> origin/main
    }
  }
}

provider "aws" {
  region = "us-east-1"
}

