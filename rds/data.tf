data "terraform_remote_state" "vpc" {
  backend = "remote"

  config = {
    organization = "baltrano281"

    workspaces = {
      name = "vpc"
    }
  }
}