variable "region" {
  type        = string
  description = "AWS region"
  default     = "us-east-1"
}

variable "cloudtrail_bucket_name" {
  type        = string
  description = "S3 bucket name for CloudTrail logs"
}
