
variable "alb_name" {
  type    = string
  default = "terraform-alb"
}

variable "target_group_name" {
  type    = string
  default = "terraform-tg"
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "internal" {
  type    = bool
  default = true
}

variable "vpc_id" {
  type = string
}

variable "subnet1_id" {
  type = string
}

variable "subnet2_id" {
  type = string
}

variable "sg_id" {
  type = string
}

variable "instance_id" {
  type = string
}

variable "listener_port" {
  type    = number
  default = 80
}

variable "target_port" {
  type    = number
  default = 80
}

variable "health_check_path" {
  type    = string
  default = "/"
}
