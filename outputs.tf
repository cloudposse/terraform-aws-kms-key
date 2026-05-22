output "key_arn" {
  value       = one(aws_kms_key.default[*].arn)
  description = "Key ARN"
}

output "key_id" {
  value       = one(aws_kms_key.default[*].key_id)
  description = "Key ID"
}

output "alias_arn" {
  value       = one(aws_kms_alias.default[*].arn)
  description = "Alias ARN"
}

output "alias_name" {
  value       = one(aws_kms_alias.default[*].name)
  description = "Alias name"
}
