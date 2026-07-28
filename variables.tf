variable "instance_type" {
    type = string
    description = "The instance type to use for the EC2 instance."
    default = "t2.nano"
    nullable = false
}

variable "ami_id" {
    type = string
    description = "The AMI identifier to use for EC2 instance."
    default = "ami-077ee47512dc6f3ca"
    nullable = false
}

variable "instance_count" {
    description = "The number of EC2 instances to create"
    type        = number
    default     = 3
}