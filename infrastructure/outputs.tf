
# Display the S3 bucket name
output "s3_bucket_name" {
  description = "Name of the private S3 website bucket"
  value       = aws_s3_bucket.website.bucket
}

# Display the CloudFront distribution ID
output "cloudfront_distribution_id" {
  description = "ID of the CloudFront distribution"
  value       = aws_cloudfront_distribution.website.id
}

# Display the CloudFront domain name
output "cloudfront_domain_name" {
  description = "Domain name assigned by CloudFront"
  value       = aws_cloudfront_distribution.website.domain_name
}

# Display the live website URL
output "website_url" {
  description = "Public HTTPS URL of the GreenGrid Energy website"
  value       = "https://${aws_cloudfront_distribution.website.domain_name}"
}

# Display the deployment region
output "aws_region" {
  description = "AWS region used for the S3 infrastructure"
  value       = var.aws_region
}
