variable "ami" {
  description = "Amazon machine image"           
  type = string
  default = "ami-0c1e21d82fe9c9336"     
}

variable "instanceType" {
  default = "t2.small"
}

variable "region_name" {
  #default = "us-east-1"
}

variable "profile_name" {
  default = "default"
}