resource "cloudflare_zero_trust_resource_library_application" "zero_trust_resource_library_applications" {
  for_each = var.zero_trust_resource_library_applications

  account_id      = each.value.account_id
  category_id     = each.value.category_id
  hostnames       = each.value.hostnames
  human_id        = each.value.human_id
  ip_subnets      = each.value.ip_subnets
  name            = each.value.name
  port_protocols  = each.value.port_protocols
  support_domains = each.value.support_domains
}

