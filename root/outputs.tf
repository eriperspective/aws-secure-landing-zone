output "organization_id" {
  value = module.accounts.organization_id
}

output "logging_bucket_arn" {
  value = module.logging.logging_bucket_arn
}

output "vpc_id" {
  value = module.vpc_baseline.vpc_id
}
