provider "aws" {
  
}

provider "aws" {
  region  = "us-west-2"
  alias   = "dev"
  profile = "dev"
}