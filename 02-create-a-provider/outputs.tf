output "created_repository"{
    description = "value of created repository"
    value = "${local_file.create_a_repository.filename}"    

}

output "created_file"{
    description = "value of created repository"
    value = local_file.create_a_file.file_permission   

}