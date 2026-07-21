output "public_ip" {
    value = aws_instance.name.public_ip
    description = "this value is for EC2"
}
output "private_ip" {
  value = aws_instance.name.private_ip
}
output "subnet" {
    value = aws_instance.name.subnet_id
  
}