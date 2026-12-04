
output "sg_id" {
  description = "Security group ID"
  value       = aws_security_group.web.id
}

output "sg_name" {
  description = "Security group name"
  value       = aws_security_group.web.name
}

output "sg_arn" {
  description = "Security group ARN"
  value       = aws_security_group.web.arn
}
