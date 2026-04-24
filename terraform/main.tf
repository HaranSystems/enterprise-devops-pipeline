provider "aws" {
  region = "us-west-2"  # Change to your preferred region
}

resource "aws_instance" "example" {
  ami           = "ami-0c55b159cbfafe1f0"  # Example AMI ID, replace with the right one
  instance_type = "t2.micro"
}