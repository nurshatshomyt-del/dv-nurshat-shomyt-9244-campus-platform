variable "project_name" {
  default = "dv-nurshat-shomyt-9244"
}

variable "vpc_cidr" {
  default = "10.81.0.0/16"
}

variable "instance_type" {
  description = "EC2 instance type for k3s nodes"
  default     = "t3.small"
}

variable "bucket_name" {
  default = "dv-nurshat-shomyt-9244-backups"
}

variable "key_name" {
  description = "SSH key pair for EC2"
  type        = string
}

variable "allowed_ssh_ip" {
  description = "Public IP allowed to connect through SSH"
  type        = string
}
