variable "vpc_cidr" {
  type = string
}

variable "public_az"{
  type = list(string)
}

variable "public_cidr"{
  type = list(string)
}

variable "private_cidr"{
  type = list(string)
}
variable "private_az"{
  type = list(string)
}
