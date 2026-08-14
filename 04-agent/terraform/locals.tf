locals {
  name_prefix = "${var.project}-${var.environment}"
  bucket_name = var.bucket_suffix != "" ? "${local.name_prefix}-website-${var.bucket_suffix}" : "${local.name_prefix}-website"
}
