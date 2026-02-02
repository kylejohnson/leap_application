variable "name" {
  type        = string
  sensitive   = false
  description = "My name."
  default     = "Kyle Johnson"
}

variable "title" {
  type        = string
  sensitive   = false
  description = "The title of the position I am applying for."
  default     = "Senior DevOps Engineer"
}

output "name" {
  value = var.name
}

output "title" {
  value = var.title
}
