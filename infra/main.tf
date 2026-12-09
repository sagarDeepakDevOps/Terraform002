terraform {
  required_version = ">= 1.5.0"
}

resource "terraform_data" "example" {
  input = "Hello from terraform002-dev"
}

output "message" {
  value = terraform_data.example.output
}
