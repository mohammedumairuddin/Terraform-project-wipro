
cidr_block_vpc="10.0.0.0/16"
instance_tenancy="default"
vpc_name="umair-vpc"




cidr_block_public="10.0.1.0/24"
availability_zone_public="us-west-1c" 
subnet_name_public="umair-public-subnet"



cidr_block_private="10.0.2.0/24"
availability_zone_private="us-west-1b"
subnet_name_private="umair-private-subnet"



internet_gateway_name="umair-IGW"



cidr_block_public_route="0.0.0.0/0"
name_public_route="umair-pub-RT"


elastic_ip_domain="vpc"
elastic_ip_name="umair-EIP"




nat_gateway_name="umair-NAT-GW"



cidr_block_private_route="0.0.0.0/0"
name_private_route="umair-pvt-RT"



ami_id_public="ami-0945610b37068d87a"  
instance_type_public="t3.micro"
key_name_public="umair-pair-2"  
public_ec2_name="umair-server-1"


ami_id_private="ami-009ff99403bb85042"
instance_type_private="t3.micro"
key_name_private="umair-pair-2"
private_ec2_name="umair-server-2"
