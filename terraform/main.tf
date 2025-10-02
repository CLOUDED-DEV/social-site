terraform {
  cloud {
    organization = "personal-site"
    workspaces {
      name = "site-beta"
    }
  }
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~>5.0.0"
    }
  }
}
