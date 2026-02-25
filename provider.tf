  terraform {
    required_providers {
      aws = {
        source  = "hashicorp/aws"
        version = ">= 6.28.0"
      }
      time = {
        source  = "hashicorp/time"
        version = ">= 0.7.2"
      }
    }
  }


  provider "aws" {
    region = var.aws_region

    default_tags {
      tags = {
        ManagedBy = "Terraform"
        Project   = "Day20-EKS-Cluster"
      }
    }
  }

provider "time" {}