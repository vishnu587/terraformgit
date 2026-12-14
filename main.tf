provider "aws" {
  region = "ap-southeast-2"
}
# Development Server
module "dev_server" {
  source        = "./modules/ec2"
  ami_id        = var.ami_id
  instance_type = "t3.micro"
  instance_name = "Dev-Server"
}
# Testing Server
module "test_server" {
  source        = "./modules/ec2"
  ami_id        = var.ami_id
  instance_type = "t3.micro"
  instance_name = "Test-Server"
}
# Production Server
module "prod_server" {
  source        = "./modules/ec2"
  ami_id        = var.ami_id
  instance_type = "t3.small"
  instance_name = "Prod-Server"
}
# Pre-Production Server
module "pre-prod_server" {
  source        = "./modules/ec2"
  ami_id        = var.ami_id
  instance_type = "t3.small"
  instance_name = "Pre-Prod-Server"
}

