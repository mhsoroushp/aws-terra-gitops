
resource "aws_instance" "example" {
    count = 1
  ami = var.ami_id
  instance_type = var.instance_type
  key_name = var.key_name
  tags = {
    Name = "${var.environment}-Ubuntu-server"
  }
}