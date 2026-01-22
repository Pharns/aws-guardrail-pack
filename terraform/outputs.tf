output "cloudtrail_bucket" {
  value       = aws_s3_bucket.trail.bucket
  description = "S3 bucket storing CloudTrail logs"
}

output "guardduty_detector_id" {
  value       = aws_guardduty_detector.main.id
  description = "GuardDuty detector ID"
}
