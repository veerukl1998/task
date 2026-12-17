resource "aws_instance" "ec2" {
    ami = "ami-03db9d0d2480429f1"
    instance_type = "t3.micro"

    subnet_id = aws_subnet.private_subnet.id

    iam_instance_profile = aws_iam_instance_profile.ec2_profile.name

    tags = {
        name = "es2-dev"
    }
  
}