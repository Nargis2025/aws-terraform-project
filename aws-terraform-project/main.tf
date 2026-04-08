resource "aws_instance" "web_server" {
  ami           = "ami-0df7a207adb9748c7"
  instance_type = var.instance_type

  tags = {
    Name = "Terraform-Web-Server"
  }
}