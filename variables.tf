variable "content_scanning_expressions_lookup" {
  description = <<EOT
Map of content_scanning_expressions_lookup, attributes below
Optional:
    - max_items
    - zone_id
EOT

  type = map(object({
    max_items = optional(number)
    zone_id   = optional(string)
  }))
}

