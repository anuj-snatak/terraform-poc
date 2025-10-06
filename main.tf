# main.tf

terraform {
  required_version = ">= 1.0.0"
}

output "poc_message" {
  value = "POC: terraform shared library manual run"
}
