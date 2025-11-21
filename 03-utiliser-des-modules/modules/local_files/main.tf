resource "local_file" "create_directory" {
  content  = ""
  filename = "${path.module}/${var.directory}/.gitkeep"
    file_permission = 0666
}

resource "local_file" "create_file" {
  content  = var.directory
  filename = "${path.module}/${var.directory}/${var.file_name}"
  file_permission = 0666
  depends_on = [local_file.create_directory]
}

