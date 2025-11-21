module "locale_files"{
    source = "./modules/local_files"
    directory = var.directory
    file_name = var.file_name
    application_name = var.application
    environment = var.environment
}