resource "aws_instance" "name" {
  ami = "ami-0aacbf72109c53c0c"
  instance_type = "t2.micro"
  tags = {
    Name = "MyInstance"
  }
}




# terraform workspace
# Usage: terraform [global options] workspace

#   new, list, show, select and delete Terraform workspaces.

# Subcommands:
#     delete    Delete a workspace
#     list      List Workspaces
#     new       Create a new workspace
#     select    Select a workspace
#     show      Show the name of the current workspace
