resource "aws_instance" "ec2" {
 ami = "ami-0edd0480cb423ddb7"
 instance_type = "t3.micro"
  region = "ap-southeast-2"
}