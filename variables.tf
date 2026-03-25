variable "project_name" {
  default = "roboshop"
  type    = string
}
variable "environment" {
  default = "dev"
  type    = string
}

variable "common_tags" {
  default = {
    Project     = "roboshop"
    Environment = "Dev"
    Terraform   = "True"
  }
}
variable "ami" {
  default = "ami-0220d79f3f480ecf5"
  type    = string
}

variable "instances" {
  type        = map
  default     = {
    mongodb = "t3.small"
    redis = "t3.micro"
    mysql = "t3.small"
    rabbitmq = "t3.micro"
    catalogue = "t3.micro"
    user = "t3.micro"
    cart = "t3.micro"
    shipping = "t3.small"
    payment = "t3.micro"
    dispatch = "t3.micro"
    frontend = "t3.micro"
  }
}

variable "allow_all" {
    type = string
    default = "sg-0fea5e49e962e81c9"
}

variable "zone_id" {
    default = "Z07106382R8OPNWZHVRIY"
}

variable "domain_name" {
    default = "daws81s.icu"
}