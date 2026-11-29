resource "aws_instance" "name" {
  ami = "ami-0aacbf72109c53c0c"
  instance_type = "t2.micro"
  tags = {
    Name = "MyInstance"
  }
}

<<<<<<< HEAD
=======



>>>>>>> d5b115d417177db0eb2205c0ed150edb42229f1e
# terraform workspace
# Usage: terraform [global options] workspace

#   new, list, show, select and delete Terraform workspaces.

# Subcommands:
#     delete    Delete a workspace
#     list      List Workspaces
#     new       Create a new workspace
#     select    Select a workspace
<<<<<<< HEAD
#     show      Show the name of the current workspace
=======
#     show      Show the name of the current workspace
>>>>>>> d5b115d417177db0eb2205c0ed150edb42229f1e
