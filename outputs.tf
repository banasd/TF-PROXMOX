output "vm_ip_address" {
  description = "The IP address of the Ubuntu VM"
  value       = proxmox_virtual_environment_vm.vm.ipv4_addresses
}

output "vm_password" {
  description = "The password generated for the VM user"
  value       = random_password.vm_password.result
  sensitive   = true
}