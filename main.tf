resource "tfe_workspace" "dev" {
  name        = "terraform002-dev"
  description = "Dev workspace created from code"
}

resource "tfe_workspace_settings" "dev" {
  workspace_id   = tfe_workspace.dev.id
  execution_mode = "remote"
}
