
provider "local" "default" {
  # No configuration needed
}

required_providers {
  local = {
    source = "hashicorp/local"
    version = ">= 2.0.0"
  }
}