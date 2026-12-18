resource "aws_eip" "eip-1" {
    domain = "vpc"

    tags = {
        name = "eip"
    }
  
}