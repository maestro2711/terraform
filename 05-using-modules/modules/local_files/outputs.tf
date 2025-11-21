output "create_directory_output" {
  value = local_file.create_directory.filename
}

output "create_file_output" {
  value = local_file.create_file.filename
}