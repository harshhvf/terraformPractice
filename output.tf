output "instance_public_details" {
  value = aws_instance.ec2.public_ip
  description = "public ip of my instance"
}
output "instance_privateIp" {
  value = aws_instance.ec2.private_ip
  description = "private ip of my instance"
}
output "subnet_id" {
  aws_instance = aws_instance.ec2.subnet_id
  description = "subnet of my instance"
}