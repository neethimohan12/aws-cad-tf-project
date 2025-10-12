variable "region" {
  description = "The AWS region to deploy resources in"
  type        = string
  default     = "ca-central-1"

}

variable "ami" {

  type        = string
  description = "Enter Your EC2 AMI ID"
  default     = "ami-00959a3c022b1cc1e"

}

variable "instance_type" {

  type        = string
  description = "Enter Your EC2 Instance Type"
  default     = "t2.micro"

}

variable "vpc_cidr" {
  type        = string
  description = "Enter Your VPC CIDR Range"
  default     = "10.40.0.0/16"
}

variable "subnet1_cidr" {
  type        = string
  description = "Enter Your subnet1 Range"
  default     = "10.40.1.0/24"
}

variable "AZ1" {
  type        = string
  description = "Enter Your AZ1 Value"
  default     = "ca-central-1a"
}

variable "AZ2" {
  type        = string
  description = "Enter Your AZ2 Value"
  default     = "ca-central-1b"
}

variable "subnet2_cidr" {
  type        = string
  description = "Enter Your subnet2 Range"
  default     = "10.40.2.0/24"
}

variable "subnet3_cidr" {
  type        = string
  description = "Enter Your subnet3 Range"
  default     = "10.40.3.0/24"
}

variable "subnet4_cidr" {
  type        = string
  description = "Enter Your subnet4 Range"
  default     = "10.40.4.0/24"
}

variable "identifier" {
  type        = string
  description = "Enter Your RDS Identifier"
  default     = "myrds-db-instance"
}

variable "db_name" {
  type        = string
  description = "Enter Your RDS Database Name"
  default     = "mydb"
}

variable "username" {
  type        = string
  description = "Enter Your RDS Master Username"
  default     = "admin"
}

variable "password" {
  type        = string
  description = "Enter Your RDS Master Password"
  default     = "admin1234"
}

variable "allocated_storage" {
  type        = number
  description = "Enter Your RDS Allocated Storage in GB"
  default     = 30
}

variable "instance_class" {
  type        = string
  description = "Enter Your RDS Instance Class"
  default     = "db.t3.micro"
}

variable "port" {
  type        = number
  description = "Enter Your RDS Port"
  default     = 3306
}

variable "engine" {
  type        = string
  description = "Enter Your RDS Database Engine"
  default     = "mysql"
}

variable "engine_version" {
  type        = string
  description = "Enter Your RDS Database Engine Version"
  default     = "8.0"
}
