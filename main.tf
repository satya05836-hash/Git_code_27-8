
resource "azurerm_resource_group" "rgs" {
  for_each = toset()
  name     = each.value
  location = "Canada Central"
}

