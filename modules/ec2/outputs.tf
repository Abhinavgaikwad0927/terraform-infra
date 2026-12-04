
output "instance_id" {
  value = aws_instance.jenkins.id
}

output "public_ip" {
  value = aws_instance.jenkins.public_ip
}

output "private_ip" {
  value = aws_instance.jenkins.private_ip
}

output "private_dns" {
  value = aws_instance.jenkins.private_dns
}

output "instance_type" {
  value = aws_instance.jenkins.instance_type
}
