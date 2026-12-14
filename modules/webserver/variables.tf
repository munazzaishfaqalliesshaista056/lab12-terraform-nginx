variable "vpc_id" {
  type = string
}

variable "my_ip_cidr" {
  type = string
}

variable "env_prefix" {
  type = string
}

variable "image_name" {
  type    = string
  default = "al2023-ami-2023*-x86_64"
}

variable "public_key_location" {
  type = string
}

variable "instance_type" {
  type = string
}

variable "subnet_id" {
  type = string
}

variable "avail_zone" {
  type = string
}
