terraform {
  backend "s3" {}
    required_providers {
    aws = {
      source = "hashicorp/aws"
            version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = var.region
    profile = var.aws_profile
  assume_role {
    role_arn     = local.terraform_role_arn
    session_name = var.terraform_role_session_name
  }
}
