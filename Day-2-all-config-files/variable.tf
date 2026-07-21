variable "ami_id" {
    type = string
    description = "This ami id is used for Ec2_instance" # optional
    default = ""
  
}
variable "instance_type" {
    type = string
    description = "this instance type is used for EC2"
    default = ""
  
}
variable "name" {
    type = string
    description = "This name is used for Ec2 instance"
    default = ""
  
}