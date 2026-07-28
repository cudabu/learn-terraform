variable "instance_type" {
  description = "The instance type to use for the EC2 instance"
  type        = string
  default     = "t2.nano"
  nullable    = false
}

variable "ami_id" {
  description = "The AMI ID to use for the EC2 instance"
  type        = string
  default     = "ami-077ee47512dc6f3ca"
  nullable    = false
}

variable "tags" {
  description = "A map of tags to assign to the resource"
  type        = map(string)
}