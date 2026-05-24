provider "aws" {
    region = "us-east-1"
  
  }
  terraform {
  backend "s3" {
    bucket         = "rasiya-terraform-backend-2025"
    key            = "devterraform.tfstate"
    region         = "us-east-1"
    
  }
}