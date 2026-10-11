data "cloudflare_content_scanning_expressions" "content_scanning_expressions_lookup" {
  for_each = var.content_scanning_expressions_lookup

  max_items = each.value.max_items
  zone_id   = each.value.zone_id
}

