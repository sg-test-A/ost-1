resource "null_resource" "foo" {
}

resource "terraform_data" "live_fips" {
  input = "4551"
}
