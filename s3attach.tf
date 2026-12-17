
resource "aws_iam_role_policy_attachment" "s3_attach" {
  role = aws_iam_role.role.name

  policy_arn = "arn:aws:iam::aws:policy/AdministratorAccess"
}
