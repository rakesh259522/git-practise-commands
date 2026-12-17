output "instance_id" {
  value = aws_instance.practice.id
}

output "private_ip" {
  value = aws_instance.practice.private_ip
}

output "public_ip" {
  value = aws_instance.practice.public_ip
}