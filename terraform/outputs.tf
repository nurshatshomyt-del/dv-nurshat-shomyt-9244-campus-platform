output "vpc_id" {
  value = aws_vpc.main.id
}

output "public_subnet_id" {
  value = aws_subnet.public.id
}

output "k3s_server_instance_id" {
  value = aws_instance.k3s_server.id
}

output "k3s_server_public_ip" {
  value = aws_instance.k3s_server.public_ip
}

output "k3s_agent_instance_id" {
  value = aws_instance.k3s_agent.id
}

output "k3s_agent_public_ip" {
  value = aws_instance.k3s_agent.public_ip
}

output "s3_backup_bucket" {
  value = aws_s3_bucket.backups.bucket
}

output "ecr_repository_url" {
  value = aws_ecr_repository.app.repository_url
}
