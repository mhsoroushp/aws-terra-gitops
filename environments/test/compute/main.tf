
module "compute" { 
  source        = "../../../modules/compute"
  environment   = "test"
  key_name      = "test-ec2-keypair"
  ami_id        = "ami-067ab8cce28bd067f"
  instance_type = "t3.micro"
}