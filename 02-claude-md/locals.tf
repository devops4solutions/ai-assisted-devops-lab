locals {
  name_prefix = "${var.project_name}-${var.environment}"
  bucket_name = coalesce(var.bucket_name, "${local.name_prefix}-website")
}
