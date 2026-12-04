
variable "project_name" {
  description = "Project name"
  type        = string
  default     = "terraform"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "dev"
}

variable "vpc_cidr" {
  type = string
}

variable "public_subnet1" {
  type = string
}

variable "public_subnet2" {
  type = string
}

variable "az1" {
  type    = string
  default = "ap-south-1a"
}

variable "az2" {
  type    = string
  default = "ap-south-1b"
}

variable "assign_public_ip" {
  description = "Automatically assign public IP addresses"
  type        = bool
  default     = false
}
