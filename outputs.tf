output "tags" {
  value = {
    owner        = "tech4life"
    environment  = var.environment
    managed_by   = "terraform"
    what_is_this = var.what_is_this
  }
}

# Added to your central module's outputs.tf
output "terraform_state" {
  value = {
    rg_name              = "rg-terraform-${var.environment}"
    storage_account_name = "sttfstate${var.environment}"
    container_name       = "tfstate"
  }
}
