output "bucket_id" {
  description = "Name of the S3 bucket hosting the static website."
  value       = module.static_website.bucket_id
}

output "bucket_arn" {
  description = "ARN of the S3 bucket hosting the static website."
  value       = module.static_website.bucket_arn
}

output "website_endpoint" {
  description = "S3 static website hosting endpoint."
  value       = module.static_website.website_endpoint
}

output "website_domain" {
  description = "Domain name of the S3 static website endpoint."
  value       = module.static_website.website_domain
}
