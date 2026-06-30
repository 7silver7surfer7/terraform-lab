# backend.tf

terraform {
  backend "s3" {
    bucket       = "terraform-backend-dannyel2"
    key          = "eks-ha-cluster/prod/terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}