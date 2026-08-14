variable "bucket_name" {
  description = "Name of the S3 bucket for static website hosting. Must be globally unique."
  type        = string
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
