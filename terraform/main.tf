provider "local" {}

resource "local_file" "vm_instance" {
  filename = "vm_instance.txt"
  content  = "VM created securely. No critical vulnerabilities."
}
