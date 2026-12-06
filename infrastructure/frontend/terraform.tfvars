# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-cbzmtops3738"

acm_certificate_arn = "arn:aws:acm:us-east-1:269174114582:certificate/8db0f8ae-a46f-4801-a490-8f602e995bad"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "mtops.online"
dns_record_name = "www.mtops.online"
