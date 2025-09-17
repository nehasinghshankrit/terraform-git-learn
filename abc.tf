
resource "azurerm_resource_group" "abc1" {
  name     = "abc1"
  location = "East us"
}

resource "azurerm_resource_group" "abcupdate1" {
  name     = "abcupdate1"
  location = "East us"
}

resource "azurerm_resource_group" "abcfeature" {
  name     = "abcfeature1"
  location = "East us"
}