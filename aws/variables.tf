variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.medium"
}

variable "ami_id" {
  description = "Ubuntu AMI ID for us-east-1"
  type        = string
  default     = "ami-0fc5d935ebf8bc3bc" # Ubuntu 22.04 LTS
}

variable "public_key_path" {
  description = "Path to your public SSH key"
  type        = string
  default     = "~/.ssh/terraform-key.pub"
}

