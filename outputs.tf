output "bucket_name" {
  value = module.s3_bucket.s3_bucket_id // modulo.(nombre del modulo en el main del root).(nombre del output dentro del modulo)
}
