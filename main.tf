provider "aws" {
    region = "us-east-1"
  
}

resource "aws_instance" "ec2_instance" {
    ami           = "ami-0360c520857e3138f" 
    instance_type = "t3.micro"
  
    tags = {
      Name = "MyFirstEC2Instance"
    }
  
}