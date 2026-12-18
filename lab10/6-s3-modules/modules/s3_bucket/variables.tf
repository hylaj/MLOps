variable "bucket_name_prefix" {
  description = "Prefix for the S3 bucket name"
  type        = string
}

variable "region" {
  description = "AWS region where the bucket is created"
  type        = string
}

variable "random_suffix" {
  description = "Random suffix to ensure globally unique bucket name"
  type        = string
}

variable "lifecycle_days" {
  description = "Number of days before transitioning objects to another storage class"
  type        = number
  default     = 90
}

variable "lifecycle_storage_class" {
  description = "Target storage class for lifecycle transition"
  type        = string
  default     = "GLACIER"
}