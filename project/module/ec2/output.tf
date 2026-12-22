output "public_instance" {
    value=aws_instance.public_instance.public_ip
  
}
output "public_instance"{
    value = aws_instance.public_instance_dns
}