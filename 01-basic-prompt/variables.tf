variable "aws_region" {
  description = "AWS region to deploy resources into"
  type        = string
  default     = "us-east-1"
}

variable "bucket_name" {
  description = "Globally unique name for the S3 bucket hosting the static website"
  type        = string
}

variable "index_document" {
  description = "Filename of the website index document"
  type        = string
  default     = "index.html"
}

variable "error_document" {
  description = "Filename of the website error document"
  type        = string
  default     = "error.html"
}

variable "tags" {
  description = "Common tags applied to all resources"
  type        = map(string)
  default     = {}
}
