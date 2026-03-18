output "website_url" {
  description = "The URL to access your website"
  value       = "http://personal-website-alb.dns_name}"
}

output "vpc_id" {
  value = aws_vpc.main.id
}