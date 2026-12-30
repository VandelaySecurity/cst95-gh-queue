resource "azurerm_security_center_contact" "legacy" {
  alert_notifications = false
  alerts_to_admins    = false
  email               = "old@example.com"
}

# end of legacy
