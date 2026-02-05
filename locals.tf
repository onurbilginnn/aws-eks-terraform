locals {
  environment_type   = "test"
  terraform_role_arn = "arn:aws:iam::${var.aws_account_id}:role/${var.terraform_role_name}"
}