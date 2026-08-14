module "website" {
  source = "./modules/s3-static-website"

  bucket_name       = local.bucket_name
  index_document    = var.index_document
  error_document    = var.error_document
  index_source_path = "${path.module}/../src/index.html"
  error_source_path = "${path.module}/../src/error.html"
}
