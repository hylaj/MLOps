# variables.tf

variable "regions" {
  type    = list(string)
  default = ["us-east-1", "us-west-2"]
}

variable "bucket_name_prefix" {
  type    = string
  default = "multi-region-bucket"
}

variable "lifecycle_days" {
  description = "Days after which objects move to Glacier Instant Retrieval"
  type        = number
  default     = 90
}

variable "replication_enabled" {
  description = "Whether replication is enabled for the buckets"
  type        = bool
  default     = false
}