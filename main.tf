resource "tfe_workspace" "dev" {
  name              = "terraform002-dev"
  description       = "Dev workspace created from code"
  working_directory = "infra"
  auto_apply        = false

  vcs_repo {
    identifier     = var.github_repo
    branch         = "main"
    oauth_token_id = var.vcs_oauth_token_id
  }
}

resource "tfe_workspace_settings" "dev" {
  workspace_id   = tfe_workspace.dev.id
  execution_mode = "remote"
}
