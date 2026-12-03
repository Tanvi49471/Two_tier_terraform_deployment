output "app_server_public_ip" {
  description = "Public IP of App Server"
  value       = aws_instance.app_server.public_ip
}