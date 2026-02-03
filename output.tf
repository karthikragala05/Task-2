output "dev" {
    value = aws_instance.name.availability_zone
  
}
output "dev-1" {
    description = "ec2-public-ip"
    value = aws_instance.name.public_ip
  
}

output "dev-2" {
    value = aws_instance.name.private_ip
    sensitive = true
  
}