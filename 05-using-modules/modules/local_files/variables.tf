variable "directory" {
  type        = string
  description = "created directory name"
  
}

variable "file_name" {
  type        = string
  description = "created file name"
 
  
}

variable "application_name" {
  type        = string
  description = "Application name"

  
}

variable "environment" {
  type        = string
  default = "dev"
  description = "Environment  within we will create a file"
  
  
}