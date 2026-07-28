output "app_server_private_ip" {
  value       = module.ec2.app_server_private_ip
  description = "The private IP address of the EC2 server instance."
}
