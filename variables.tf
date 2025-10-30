variable "proxmox_endpoint" {
  description = "The Proxmox VE API endpoint URL."
  type        = string
  default     = ""
}

variable "proxmox_username" {
  description = "The Proxmox VE username for authentication."
  type        = string
  default     = ""
}

variable "proxmox_password" {
  description = "The Proxmox VE password for authentication."
  type        = string
  default     = ""
}

variable "proxmox_insecure" {
  description = "Whether to skip TLS verification for Proxmox VE API."
  type        = bool
  default     = true
}
variable "vm_name" {
  description = "The name of the virtual machine."
  type        = string
  default     = ""
}

