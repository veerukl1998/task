resource "aws_route_table" "RT" {
    vpc_id = aws_vpc.vpc-1.id

    route {
        cidr_block= "0.0.0.0/0"

        gateway_id = aws_internet_gateway.igw.id

    }
        
        tags = {
           name = "publicrt"
      }

  
}