variable "directory" {
  type        = string
  description = "created directory name"
  default = "demo"
  
}

variable "file_name" {
  type        = string
  description = "created file name"
  default = "config.txt"
  
}

variable "application_name" {
  type        = string
  description = "Application name"
  default = "Terraform Application"
  
}

variable "environment" {
  type        = string
  description = "Environment  within we will create a file"
  default = "dev"
  
}