resource "aws_subnet" "pvt-sub" {
    vpc_id = "aws_vpc.vpc-1.id"
    cidr_block =  "10.0.2.0/24"
    availability_zone = "ap-south-1b"

    tags = {
      name = "pvt-sub"
    }

  
}