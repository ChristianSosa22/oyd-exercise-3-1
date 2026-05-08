output "instance_arn" {
  description = "ARN of the EC2 instance created by the compute_ec2 module."
  value       = module.compute_ec2.instance_arn
}

output "public_ip" {
  description = "Public IP address assigned to the EC2 instance."
  value       = module.compute_ec2.public_ip
}
