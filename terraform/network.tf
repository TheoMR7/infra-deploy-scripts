resource "aws_vpc" "cerberus_core" {
  cidr_block           = var.vpc_cidr
  enable_dns_support   = true
  enable_dns_hostnames = true

  tags = {
    Name        = "aetheris-cerberus-vpc"
    Environment = var.environment
    ManagedBy   = "terraform"
  }
}

resource "aws_subnet" "vpn_dmz_a" {
  vpc_id            = aws_vpc.cerberus_core.id
  cidr_block        = "10.42.10.0/24"
  availability_zone = "${var.region}a"
}

resource "aws_subnet" "vpn_dmz_b" {
  vpc_id            = aws_vpc.cerberus_core.id
  cidr_block        = "10.42.11.0/24"
  availability_zone = "${var.region}b"
}
