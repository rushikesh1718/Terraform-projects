# VPC CIDR
variable "vpc_cidr" {
  default = "10.0.0.0/16"
}

# Public Subnet 1
variable "subnet_cidr" {
  default = "10.0.1.0/24"
}

# Public Subnet 2
variable "subnet1_cidr" {
  default = "10.0.2.0/24"
}

# Application Subnet 1
variable "subnet2_cidr" {
  default = "10.0.3.0/24"
}

# Application Subnet 2
variable "subnet3_cidr" {
  default = "10.0.4.0/24"
}

# Database Subnet 1
variable "subnet4_cidr" {
  default = "10.0.5.0/24"
}

# Database Subnet 2
variable "subnet5_cidr" {
  default = "10.0.6.0/24"
}