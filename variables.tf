variable "region" {
  type    = string
  default = "ap-southeast-2"
}

variable "vpc_cidr_block" {
  type    = string
  default = "10.0.0.0/16"
}

variable "subnet_cidr_block" {
  type    = string
  default = "10.0.10.0/24"
}

variable "avail_zone" {
  type    = string
  default = "ap-southeast-2a"
}

variable "env_prefix" {
  type    = string
  default = "dev"
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "public_key_location" {
  type    = string
  default = "~/.ssh/id_ed25519.pub"
}

variable "private_key_location" {
  type    = string
  default = "~/.ssh/id_ed25519"
}
