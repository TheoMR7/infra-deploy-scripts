variable "region" {
  type    = string
  default = "eu-west-3"
}

variable "vpc_cidr" {
  type    = string
  default = "10.42.0.0/16"
}

variable "environment" {
  type    = string
  default = "production"
}

variable "enable_flow_logs" {
  type    = bool
  default = true
}
