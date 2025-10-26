variable "aws_region" {
  default = "us-east-1"
}

variable "route53_zone_id" {
  description = "The Route 53 Hosted Zone ID for sampepper.io"
}

variable "site_domain" {
  description = "The domain of the site."
}
