terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.5.0"
    }
  }

  backend "s3" {
    bucket         = "harish-tf-remote-dev"
    key            = "expense-dev-app-alb-1" # you should have unique keys with in the bucket, same key should not be used in other repos or tf projects
    region         = "us-east-1"
    dynamodb_table = "harish-tf-remote-dev"
  }
}

provider "aws" {
  # Configuration options
  region = "us-east-1"
}