provider "aws" {
  region = "ap-south-1"
}

data "aws_instance" "my_ec2" {
  instance_id = "i-0123456789abcdef0"
}

output "instance_id" {
  value = data.aws_instance.my_ec2.id
}

output "instance_type" {
  value = data.aws_instance.my_ec2.instance_type
}

output "instance_state" {
  value = data.aws_instance.my_ec2.instance_state
}

output "availability_zone" {
  value = data.aws_instance.my_ec2.availability_zone
}

output "region" {
  value = "ap-south-1"
}
