output "public_ip" {
    value = aws_instance.this.public_ip
    description = "the public ip is created"
}
output "private_ip" {
    value = aws_instance.this.private_ip
    description = "private ip of the instance is created"
}
output "instance_id" {
    value = aws_instance.this.id
}