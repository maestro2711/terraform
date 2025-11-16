resource "local_file" "create_a_repository" {
  content  = ""
  filename = "${path.module}/${var.folder}/.gitkeep"
    file_permission = 0666
}

resource "local_file" "create_a_file" {
  content  = var.filecontent
  filename = "${path.module}/${var.folder}/${var.filename}"
  file_permission = 0666
}