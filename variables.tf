variable "zero_trust_resource_library_applications" {
  description = <<EOT
Map of zero_trust_resource_library_applications, attributes below
Required:
    - account_id
Optional:
    - category_id
    - hostnames
    - human_id
    - ip_subnets
    - name
    - port_protocols
    - support_domains
EOT

  type = map(object({
    account_id      = string
    category_id     = optional(number)
    hostnames       = optional(set(string))
    human_id        = optional(string)
    ip_subnets      = optional(set(string))
    name            = optional(string)
    port_protocols  = optional(set(string))
    support_domains = optional(set(string))
  }))
}

