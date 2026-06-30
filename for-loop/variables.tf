variable "ami_id" {
  type        = string
  description = "AMI id for devops."
  default     = "ami-08f44e8eca9095668"

}

variable "instance_type" {
  default     = "t3.micro"

}

variable "ec2_tag" {
    type= map(string)
  default     = {
    Name= "HelloWorld"
    purpose = "variables-demo"
  }

}

variable "sg_name" {
  default     = "allow_all"

}

variable "env" {
  default = "dev"
}

variable "instances" {
  default = {
    "mongodb" = "t3.micro"
    "redis" = "t3.micro"
    "mysql" = "t3.micro"
    "db" = "t3.micro"

  }
}