variable "vm_name" {
  type    = string
  default = "my-local-vm"
}

variable "ssh_access" {
  type    = string
  default = "0.0.0.0/0"  # Vulnerable
}
