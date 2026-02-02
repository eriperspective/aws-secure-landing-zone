variable "region" {
  description = "AWS region for the landing zone"
  type        = string
  default     = "us-east-1"
}

variable "org_account_email_root" {
  description = "Email for the root AWS Organization account"
  type        = string
}

variable "org_account_email_security" {
  description = "Email for the security account"
  type        = string
}

variable "org_account_email_logging" {
  description = "Email for the logging account"
  type        = string
}
