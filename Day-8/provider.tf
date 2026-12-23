provider "aws"{
    region="us-west-2"
    profile="dev"
}


terraform {
  backend "s3" {
    bucket="state-manegment-bucket"
    region="us-west-2"
    key="terraform.tfstate"
    profile="dev"
    shared_credentials_files = [ "/root/.aws/credentials" ]
  }
}