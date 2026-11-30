variable "sohel" {
  type = list(string)
  default = ["dev-1", "prod-1" , "test-1"]
}
resource "aws_instance" "name" {
    ami = "ami-0fd83bac0b1385118"
    instance_type = "t2.medium"
    count = length(var.sohel)
    tags = {
        Name = var.sohel[count.index]
    }
  
}