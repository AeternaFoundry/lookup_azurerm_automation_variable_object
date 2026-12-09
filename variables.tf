variable "automation_variable_object_lookup" {
  description = <<EOT
Map of automation_variable_object_lookup, attributes below
Required:
    - automation_account_name
    - name
    - resource_group_name
Optional:
    - timeouts (block):
        - read (optional)
EOT

  type = map(object({
    automation_account_name = string
    name                    = string
    resource_group_name     = string
    timeouts = optional(object({
      read = optional(string)
    }))
  }))
}

