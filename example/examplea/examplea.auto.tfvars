name            = "pikepgflex"
location        = "uksouth"
geo_location    = "ukwest"
expiration_date = "2027-12-31T00:00:00Z"

active_directory_administrator = {
  object_id      = "00000000-0000-0000-0000-000000000000"
  principal_name = "pg-admins"
  principal_type = "Group"
}

databases = {
  app = {}
}

tags = {
  createdby = "terraform"
  module    = "terraform-azurerm-postgresql-flexible"
}
