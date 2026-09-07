variable "project" {
  type    = string
  default = "roboshop"
}

variable "environment" {
  type    = string
  default = "dev"
}

variable "app_version" {
  type    = string
  default = "v3"
}

variable "component" {
  type = string
}

variable "domain_name" {
  type    = string
  default = "daws90s.shop"
}

variable "rule_priority" {
  type = number
}