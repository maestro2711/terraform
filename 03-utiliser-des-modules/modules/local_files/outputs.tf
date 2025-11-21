output "create_directory_output"{
    description = "value of created repository"
    value = local_file.create_directory.filename   

}

output "create_file_output"{
    description = "value of created repository"
    value = local_file.create_file.filename  

}