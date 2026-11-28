output "bucket_name" {
  description = "Xan's Portfolio Bucket"
  value       = aws_s3_bucket.media.bucket
}

output "bucket_arn" {
  description = "Xan's Portfolio ARN"
  value       = aws_s3_bucket.media.arn
}

output "bucket_region" {
  description = "Xan's Portfolio Region"
  value       = aws_s3_bucket.media.region
}

output "cloudfront_url" {
  description = "CloudFront media distribution URL"
  value       = "https://${aws_cloudfront_distribution.media.domain_name}"
}
