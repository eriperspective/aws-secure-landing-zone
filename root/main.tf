module "accounts" {
  source = "../modules/accounts"

  org_account_email_root     = var.org_account_email_root
  org_account_email_security = var.org_account_email_security
  org_account_email_logging  = var.org_account_email_logging
}

module "logging" {
  source = "../modules/logging"
}

module "security_services" {
  source = "../modules/security-services"
}

module "vpc_baseline" {
  source = "../modules/vpc-baseline"
  region = var.region
}
