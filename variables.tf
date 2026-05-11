variable "filename" {
  description = "the name of the file to create"
  type        = string
  default     = "output.txt"
}

variable "file_content" {
  description = "Content to write in the file"
  type        = string
  default     = "hello from terraform section"
}