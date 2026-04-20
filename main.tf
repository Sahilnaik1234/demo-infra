
provider "aws" {
  region = "ap-south-1"
}

module "s3" {
  source = "git::https://github.com/Sahilnaik1234/terraform-modules.git//s3"

  bucket_name = "demo-bucket-123"
}
