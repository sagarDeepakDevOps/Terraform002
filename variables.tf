variable "organization" {
  description = "HCP Terraform organization name"
  type        = string
  default     = "Terraform-002"
}

variable "github_repo" {
  description = "GitHub repo in owner/name format"
  type        = string
  default     = "sagarDeepakDevOps/Terraform002"
}

variable "vcs_oauth_token_id" {
  description = "OAuth Token ID of the HCP Terraform VCS provider"
  type        = string
  default     = "ot-ng6XAX1nTnxHHcaY"
}
