# Placeholder: infra real (EKS, RDS, S3, SQS+DLQ, IRSA/OIDC) entra com a Sophia.
terraform {
  required_version = ">= 1.5"
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = "sa-east-1"
}
