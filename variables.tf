variable "environment" {
  type        = string
  description = "Target stage (prod)"
  validation {
    condition     = contains(["prod", "default"], var.environment)
    error_message = "Environment must be either 'prod' or 'default'."
  }
}
