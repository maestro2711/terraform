terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
      # Setting the provider version is a strongly recommended practice
       version = "2.5.3"
    }
  }
  # Provider functions require Terraform 1.8 and later.
  required_version = ">= 1.8.0"
}

module "local_file" {
  
  source = "./modules/local_files"

  directory   = var.folder
  file_name   = var.filename
  file_content = var.filecontent
}
