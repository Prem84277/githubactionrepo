resource "azurerm_resource_group" "rg" {
for_each = var.resource
name = each.key
location = each.value.location
}

