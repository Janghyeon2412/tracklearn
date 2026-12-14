variable "db_password" {
  description = "RDS root 비밀번호 (terraform.tfvars 또는 TF_VAR_db_password로 전달)"
  type        = string
  sensitive   = true
}
