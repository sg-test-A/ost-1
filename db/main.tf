output "db" {
  value = { host = "h1", port = 5432 }
}

variable "pw" {
  type = string
}

output "pw" {
  value     = var.pw
  sensitive = true
}
# b
resource "null_resource" "rv_b" {}
resource "null_resource" "rv_d" {}
resource "null_resource" "rv_f" {}
