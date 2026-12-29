variable "environment" {
  type        = string
  description = "Target stage (prod)"
  validation {
    condition     = var.environment == "prod"
    error_message = "Environment must be 'prod'."
  }
}
