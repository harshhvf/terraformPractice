variable "ami_id" {
  type = string
  description = "ami_id value to be fetched"
  default = "ami-0edd0480cb423ddb7"
}
variable "instance_type" {
  type = string
  description = "instance type for ec2"
  default = "t3.micro"
}