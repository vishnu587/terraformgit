# Development Server
output "dev_instance_id" {
  value = module.dev_server.instance_id
}
output "dev_public_ip" {
  value = module.dev_server.public_ip
}
# Testing Server
output "test_instance_id" {
  value = module.test_server.instance_id
}
output "test_public_ip" {
  value = module.test_server.public_ip
}
# Pre-Production Server
output "pre-prod_instance_id" {
  value = module.pre-prod_server.instance_id
}
output "pre-prod_public_ip" {
  value = module.pre-prod_server.public_ip
}
# Production Server
output "prod_instance_id" {
  value = module.prod_server.instance_id
}
output "prod_public_ip" {
  value = module.prod_server.public_ip
}
