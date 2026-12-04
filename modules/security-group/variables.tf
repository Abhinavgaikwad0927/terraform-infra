
variable "vpc_id" {
  type = string
}

variable "security_group_name" {
  type    = string
  default = "web-sg"
}

variable "description" {
  type    = string
  default = "Managed security group"
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "ingress_rules" {
  type = list(object({
    description = string
    from_port   = number
    to_port     = number
    protocol    = string
    cidr_blocks = list(string)
  }))

  default = []
}

variable "egress_rules" {
  type = list(object({
    description = string
    from_port   = number
    to_port     = number
    protocol    = string
    cidr_blocks = list(string)
  }))

  default = []
}

variable "tags" {
  type    = map(string)
  default = {}
}
