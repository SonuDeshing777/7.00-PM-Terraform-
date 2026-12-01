resource "aws_instance" "name" {
  ami = "ami-0fd83bac0b1385118"
  instance_type = "t2.micro"
  tags = {
    Name = "sohel"
  }
}

