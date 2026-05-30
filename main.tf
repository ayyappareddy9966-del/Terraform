resource "aws_instance" "one" {
  ami           = ""
  instance_type = "t2.micro"
  tags = {
    Name = "raham-server"
  }
}
