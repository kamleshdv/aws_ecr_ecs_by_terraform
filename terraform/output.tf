output "ecs_cluster_name" {
  description = "ECS Cluster name"
  value       = aws_ecs_cluster.app.name
}

output "ecs_service_name" {
  description = "ECS Service name"
  value       = aws_ecs_service.app.name
}

output "cloudwatch_log_group" {
  description = "CloudWatch Log Group — yahan logs dekhna"
  value       = aws_cloudwatch_log_group.app.name
}

output "ecr_image_used" {
  description = "ECR image jo ECS use kar raha hai"
  value       = "848928399247.dkr.ecr.ap-south-1.amazonaws.com/node-app:latest"
}
