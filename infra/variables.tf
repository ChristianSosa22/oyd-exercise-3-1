variable "environment" {
  description = "Deployment environment name (e.g., dev, prod) used to tag and namespace resources."
  type        = string
}

variable "name" {
  description = "Base name applied to the EC2 instance and its associated resources."
  type        = string
}

variable "ami_id" {
  description = "AMI ID used to launch the EC2 instance. Must match the chosen architecture (x86_64)."
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type. Defaults to t3.micro to match the x86_64 AMI architecture."
  type        = string
  default     = "t3.micro"
}

variable "allowed_cidr_blocks" {
  description = "List of CIDR blocks permitted to reach the instance's application port (TCP 8080)."
  type        = list(string)
}

variable "app_s3_bucket" {
  description = "Name of the S3 bucket that hosts server.rb, fetched by the instance at boot."
  type        = string
}
