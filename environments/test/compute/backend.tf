terraform {
  backend "s3" {
    bucket         = "terraform-state-1795533974"
    key            = "Day04/test/compute/terraform.tfstate"
    region         = "eu-central-2"
    use_lockfile  = "true"
    encrypt        = true
  }
}