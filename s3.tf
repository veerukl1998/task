resource "aws_s3_bucket" "s3-kl" {
    bucket = "veeru-s3"

    tags = {
       name =  "s3"

    }
  
}