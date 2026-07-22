output "vpc_id" {
  description = "VPC ID"
  value       = module.vpc.vpc_id
}

output "public_subnet_ids" {
  description = "Public Subnet IDs"
  value       = module.vpc.public_subnet_ids
}

output "private_subnet_ids" {
  description = "Private Subnet IDs"
  value       = module.vpc.private_subnet_ids
}

output "eks_cluster_name" {
  description = "EKS Cluster Name"
  value       = module.eks.cluster_name
}

output "eks_cluster_endpoint" {
  description = "EKS Cluster Endpoint"
  value       = module.eks.cluster_endpoint
}

output "frontend_ecr_repository" {
  description = "Frontend ECR Repository URL"
  value       = module.ecr.frontend_repository_url
}

output "backend_ecr_repository" {
  description = "Backend ECR Repository URL"
  value       = module.ecr.backend_repository_url
}

output "terraform_state_bucket" {
  description = "Terraform State Bucket"
  value       = module.backend.bucket_name
}

output "terraform_lock_table" {
  description = "Terraform Lock Table"
  value       = module.backend.table_name
}