# S3 Bucket ARN (for CloudFront setup)
output "s3_bucket_arn" {
  value       = aws_s3_bucket.static_site.arn
  description = "ARN of the S3 bucket"
}

# S3 Static Website URL (for testing)
output "s3_website_url" {
  value       = "http://${aws_s3_bucket_website_configuration.static_site_website.website_endpoint}"
  description = "S3 static website endpoint - Test this URL"
}

# CloudFront Distribution DNS (for final testing)
output "cloudfront_dns_url" {
  value       = "https://${aws_cloudfront_distribution.cdn.domain_name}"
  description = "CloudFront distribution URL - Test this URL after deployment"
}