# Preencha pelo primeiro passo da stack 00 no Residência App.
# Declare as versões e um único provider AWS para a conta do laboratório.
# O roteiro usa us-east-1 e valores literais com placeholders para substituir.
terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

provider "aws" {
  region  = "us-east-1"
  profile = "treinamento"
}

# # Configure the AWS Provider
# provider "aws" {
#   region = "us-east-1"
# }



