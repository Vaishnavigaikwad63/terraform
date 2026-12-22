output "sg_id" {
    value = module.vpc.sg_id
}
output "public_ip" {
    value = module.ec2.public_ip
}

