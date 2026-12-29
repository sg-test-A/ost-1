resource "null_resource" "foo" {
}

resource "terraform_data" "live_control" {
  input = "4551"
}
