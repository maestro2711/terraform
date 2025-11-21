terraform {
    required_providers {
        local = {
        source  = "hashicorp/local"
        version = "~> 2.1.0"
        }
    }
}

resource "local_file" "create_directory" {
  filename = "${var.directory}/.keep"
  content = ""

}

resource "local_file" "create_file" {
  filename = "${var.directory}/${var.file_name}"
  content  = templatefile("${path.module}/templates/config.tpl", {
    application = format("de %s", var.application_name)
    env = upper(var.environment)
  })
  
}

