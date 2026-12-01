resource "aws_instance" "name" {
  
  instance_type = "t2.micro"
  tags = {
    Name = "MyInstance"
  }
}

