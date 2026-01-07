variable "vpc_cidr" {
    description = "CIDR block for the VPC"
    type        = string
    default     = "10.0.0.0/16"
}

variable "vpc_name" {
    description = "Name tag for the VPC"
    type        = string
    default     = "MyTestVPC"
}

variable "subnet_cidr" {
    description = "value of the subnet CIDR for the VPC"
    type        = string
    default     = "10.0.1.0/24"
}

variable "subnet_name" {
    description = "Value of the subnet name for the VPC"
    type        = string
    default     = "MyTestSubnet"
}

variable "igw_name" {
    description = "Value of the Internet Gateway for the VPC"
    type        = string
    default     = "MyTestIGW"
}

variable "ec2_ami" {
    description = "AMI ID for the EC2 instance"
    type        = string
    default     = "ami-007868005aea67c54" # Amazon Linux 2 AMI
}

variable "ec2_name" {
    description = "Value of the name tag for EC2 instance"
    type        = string
    default     = "MyTestEC2Instance" 
}