module "static_website" {
  source = "./modules/s3_static_website"

  bucket_name    = local.bucket_name
  index_document = var.index_document
  error_document = var.error_document
}
