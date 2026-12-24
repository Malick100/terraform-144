resource "aws_instance" "web" {
  ami                                  = "ami-03bb220679d2049ac"
  associate_public_ip_address          = true
  availability_zone                    = "us-east-1a"
  instance_type                        = "t3.micro"
  key_name                             = "ec"
  security_groups                      = ["launch-wizard-1"]
  subnet_id                            = "subnet-00ea68922a9914f6e"
  tags = {
    Name = "dev-app-server-test"
  }
  tags_all = {
    Name = "dev-app-server"
  }
}