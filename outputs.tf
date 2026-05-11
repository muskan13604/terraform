output "created_file" {
  description = "path of the created file"
  value       = local_file.demo.filename
}

output "file_txt" {
  description = "unique id of the file"
  value       = local_file.demo.id
}