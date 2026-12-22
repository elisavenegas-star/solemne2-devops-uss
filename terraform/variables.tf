variable "aws_region" {
  description = "Región de AWS donde se desplegará la infraestructura"
  type        = string
  default     = "us-east-1"
}

variable "instance_type" {
  description = "Tipo de instancia EC2 (t3.micro elegible para capa gratuita)"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "Nombre del Key Pair existente en AWS para acceso SSH"
  type        = string
}

variable "project_name" {
  description = "Prefijo para etiquetar los recursos"
  type        = string
  default     = "solemne2-devops-uss"
}
