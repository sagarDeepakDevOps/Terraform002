terraform {
  required_providers {
    tfe = {
      source  = "hashicorp/tfe"
      version = "~> 0.60"
    }
  }

  # Where THIS config's state lives (auto-created on `terraform init`)
  cloud {
    organization = "Terraform-002"
    workspaces {
      name = "workspace-manager"
    }
  }
}

# Authenticates using the token from `terraform login`
provider "tfe" {
  organization = var.organization
}
