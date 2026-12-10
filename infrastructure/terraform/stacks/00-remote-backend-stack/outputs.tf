# Implemente os outputs state_s3_bucket_id e state_s3_bucket_region do roteiro.
# A frontend stack usará esses valores no backend.tf, depois do apply desta stack.

output "bucket_state_region" {
  description = "Bucket Region"
  value       = aws_s3_bucket.state.bucket_region
}

output "bucket_state_id" {
  description = "Bucket Name"
  value       = aws_s3_bucket.state.id
}
