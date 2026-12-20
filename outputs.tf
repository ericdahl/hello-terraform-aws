output "elb_address" {
  value = aws_elb.web.dns_name
}

output "ec2_public_ip" {
  value = aws_instance.web.*.public_ip
}