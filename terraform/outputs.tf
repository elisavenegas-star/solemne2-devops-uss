output "instance_id" {
  description = "ID de la instancia EC2 creada"
  value       = aws_instance.app_server.id
}

output "public_ip" {
  description = "IP pública del servidor"
  value       = aws_instance.app_server.public_ip
}

output "app_url" {
  description = "URL de acceso a la aplicación vía Nginx"
  value       = "http://${aws_instance.app_server.public_ip}"
}

output "health_url" {
  description = "URL de health check directo en Flask"
  value       = "http://${aws_instance.app_server.public_ip}:8080/health"
}

output "grafana_url" {
  description = "URL de Grafana"
  value       = "http://${aws_instance.app_server.public_ip}:3000"
}

output "prometheus_url" {
  description = "URL de Prometheus"
  value       = "http://${aws_instance.app_server.public_ip}:9090"
}