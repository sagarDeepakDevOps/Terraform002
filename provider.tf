terraform {
    required_providers {
        tfe {
            source = "hashicorp/tfe"
            version = ">= 0.25.0"
        }
    }
    cloud{
        organization = "your-organization-name"
        workspaces {
            name = "your-workspace-name"

        }
    }
}