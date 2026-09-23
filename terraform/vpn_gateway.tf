resource "aws_eip" "vpn_primary" {
  domain = "vpc"
  tags = {
    Name = "vpn-primary.aetheris-logistics.tech"
  }
}

resource "aws_security_group" "vpn_ingress" {
  name        = "cerberus-vpn-ingress"
  description = "Allow IPsec and WireGuard traffic"
  vpc_id      = aws_vpc.cerberus_core.id

  ingress {
    from_port   = 51820
    to_port     = 51820
    protocol    = "udp"
    cidr_blocks = ["0.0.0.0/0"]
  }

  egress {
    from_port   = 0
    to_port     = 0
    protocol    = "-1"
    cidr_blocks = ["0.0.0.0/0"]
  }
}
