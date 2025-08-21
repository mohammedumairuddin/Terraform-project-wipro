

variable "cidr_block_vpc" {
  description = "CIDR block for the VPC"
}

variable "instance_tenancy"{
description = "Tenancy of the VPC instances"
}

variable  "vpc_name" {
  description = "Name of the VPC"
}


#variables for publix sub network


variable "cidr_block_public"{
    description = "CIDR block for the public subnet"
}


variable "availability_zone_public" {
  description = "Availability zone for the public subnet"
}

variable "subnet_name_public" {
  description = "Name of the public subnet"
}


variable "cidr_block_private" {
  description = "CIDR block for the private subnet"
}

variable "availability_zone_private" {
  description = "Availability zone for the private subnet"
}

variable "subnet_name_private" {
  description = "Name of the private subnet"
}




variable "internet_gateway_name" {
  description = "Name of the internet gateway"
}



#variables for public route table

variable "cidr_block_public_route" {
  description = "CIDR block for the public route table"
}


variable "name_public_route" {
  description = "Name of the public route table"
}




variable "elastic_ip_domain" {
  description = "Domain for the elastic IP address"
}   

variable "elastic_ip_name" {
  description = "Name for the elastic IP address"
}




variable "nat_gateway_name" {
  description = "Name for the NAT gateway"
}





variable "cidr_block_private_route" {
  description = "CIDR block for the private route table"
}

variable "name_private_route" {
  description = "Name for the private route table"
}



#variables for creating instance in public subnet

variable "ami_id_public"{
  description = "AMI ID for the public instance"
}

variable "instance_type_public" {
  description = "Instance type for the public instance"
}

variable "key_name_public" {
  description = "Key name for the public instance"
}   

variable "public_ec2_name" {
  description = "Name for the ec2 public instance"
}



variable "ami_id_private" {
  description = "AMI ID for the private instance"
}

variable "instance_type_private" {
  description = "Instance type for the private instance"
}

variable "key_name_private" {
  description = "Key name for the private instance"
}

variable "private_ec2_name" {
  description = "Name for the ec2 private instance"
}