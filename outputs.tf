output "tags" {
  value = {
    owner       = "tech4life"
    managed_by  = "terraform"
    environment = var.environment
  }
}
