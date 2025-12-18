terraform {
  backend "s3" {
    bucket         = "cisco-alan-training-terraform-state-bucket"
    key            = "ci/aws/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "cisco-alan-training-terraform-state-lock"
    encrypt        = true
  }
}

