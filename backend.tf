terraform {
  backend "s3" {
    bucket         = "payal-terraform-state-bucket-poc25"
    key            = "poc25/terraform.tfstate"
    region         = "eu-north-1"
    dynamodb_table = "payal-terraform-lock-table-poc25"
    encrypt        = true
  }
}
