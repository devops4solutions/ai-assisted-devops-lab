variable "bucket_name" {
  description = "Name of the S3 bucket to create for website hosting."
  type        = string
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

variable "index_source_path" {
  description = "Local filesystem path to the index document to upload."
  type        = string
}

variable "error_source_path" {
  description = "Local filesystem path to the error document to upload."
  type        = string
}
