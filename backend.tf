terraform {
  backend "s3" {
    bucket       = "your-terraform-state-bucket"
    key          = "prod/terraform.tfstate"
    region       = "ap-southeast-2"
    encrypt      = true
    use_lockfile = true
  }
}