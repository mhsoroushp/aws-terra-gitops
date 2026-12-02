terraform {
  backend "s3" {
    bucket         = "terraform-state-1795533974"
    key            = "aws-terra-gitops/dev/compute/terraform.tfstate"
    region         = "eu-central-2"
    use_lockfile  = "true"
    encrypt        = true
  }
}