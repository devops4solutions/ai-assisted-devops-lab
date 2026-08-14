output "bucket_name" {
  description = "Name of the S3 bucket hosting the site."
  value       = module.website.bucket_name
}

output "bucket_arn" {
  description = "ARN of the S3 bucket hosting the site."
  value       = module.website.bucket_arn
}

output "website_endpoint" {
  description = "S3 static website endpoint URL."
  value       = module.website.website_endpoint
}
