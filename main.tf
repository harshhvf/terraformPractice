resource "aws_vpc" "terra_p" {
  cidr_block = "10.0.0.0/24"
  tags = {
    Name = "my_terrvpc"
  }
}