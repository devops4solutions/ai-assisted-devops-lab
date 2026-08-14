variable "aws_region" {
  description = "AWS region to deploy resources into."
  type        = string
}

variable "project_name" {
  description = "Short project name used in resource naming and tags."
  type        = string
}

variable "environment" {
  description = "Deployment environment (e.g. dev, staging, prod)."
  type        = string
}

variable "bucket_name" {
  description = "Name of the S3 bucket for static website hosting. Must be globally unique. If null, a name is derived from project_name and environment."
  type        = string
  default     = null
}

variable "index_document" {
  description = "Static website index document."
  type        = string
  default     = "index.html"
}

variable "error_document" {
  description = "Static website error document."
  type        = string
  default     = "error.html"
}
