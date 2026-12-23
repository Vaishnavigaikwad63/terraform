vpc_cidr = "10.0.0.0/16"
public_subnet_cidr = "10.0.0.0/24"
private_subnet_cidr = "10.0.1.0/24"
public_az = "us-west-2a"
private_az = "us-west-2b"
sg_name = "default"
ingress_http = 80
ingress_ssh = 22

ami = "ami-0c01ecb5085b41ce9"
instance_type = "t3.micro"
key_name = "ubuntu"
