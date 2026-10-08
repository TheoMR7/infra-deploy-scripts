output "vpc_id" {
  value = aws_vpc.cerberus_core.id
}

output "primary_vpn_eip" {
  value = aws_eip.vpn_primary.public_ip
}
