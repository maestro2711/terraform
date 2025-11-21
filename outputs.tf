output "create_directory"{
    description = "value of created repository"
    value = local_file.create_a_repository.filename  

}

output "create_file"{
    description = "value of created repository"
    value = local_file.create_a_file.file_permission   

}