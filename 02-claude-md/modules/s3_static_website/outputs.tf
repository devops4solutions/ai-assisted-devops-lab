output "bucket_id" {
  description = "Name of the S3 bucket."
  value       = aws_s3_bucket.website.id
}

output "bucket_arn" {
  description = "ARN of the S3 bucket."
  value       = aws_s3_bucket.website.arn
}

output "website_endpoint" {
  description = "S3 static website hosting endpoint."
  value       = aws_s3_bucket_website_configuration.website.website_endpoint
}

output "website_domain" {
  description = "Domain name of the S3 static website endpoint."
  value       = aws_s3_bucket_website_configuration.website.website_domain
}
