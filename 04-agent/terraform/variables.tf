variable "project" {
  description = "Project name used to derive resource names and tags."
  type        = string
  default     = "ai-assisted-devops-lab"
}

variable "environment" {
  description = "Deployment environment (e.g. dev, staging, prod)."
  type        = string
  default     = "dev"
}

variable "aws_region" {
  description = "AWS region to deploy resources into."
  type        = string
  default     = "us-east-1"
}

variable "bucket_suffix" {
  description = "Optional suffix appended to the bucket name to satisfy global uniqueness (e.g. account id or random string)."
  type        = string
  default     = ""
}

variable "index_document" {
  description = "Object key served as the site index."
  type        = string
  default     = "index.html"
}

variable "error_document" {
  description = "Object key served on 404/error responses."
  type        = string
  default     = "error.html"
}
