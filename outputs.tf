output "tags" {
  value = {
    owner        = "tech4life"
    environment  = var.environment
    managed_by   = "terraform"
    what_is_this = var.what_is_this
  }
}
