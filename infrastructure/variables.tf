
variable "aws_region" {
  description = "AWS region for the GreenGrid Energy infrastructure"
  type        = string
  default     = "eu-west-1"
}

variable "project_name" {
  description = "Name of the cloud programming project"
  type        = string
  default     = "greengrid-energy"
}

variable "environment" {
  description = "Deployment environment"
  type        = string
  default     = "development"
}
