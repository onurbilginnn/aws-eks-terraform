variable "aws_account_id" {
  type = string
  description = "AWS Account ID"
  sensitive = true
}

variable "aws_profile" {
  type = string
  description = "AWS profile name to use in provider"
  sensitive = true
}

variable "terraform_role_name" {
  type = string
  description = "Terraform role name to assume"
  sensitive = true
}

variable "terraform_role_session_name" {
  type = string
  description = "Terraform AWS session name"
  sensitive = true
}
variable "region" {
  description = "Region to deploy"
  type = string
  default = "eu-central-1"
}