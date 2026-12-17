
resource "aws_iam_instance_profile" "ec2-profile" {
  name = "devops-ec2-profile"

  role = aws_iam_role.role.name
}
