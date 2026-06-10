environment_name = "prod"
instance_count   = 7
enabled          = false
regions          = ["westus", "eastus", "westuss"]
region_instance_count = {
  "westus" = 4
  "eastus" = 8
}
region_set = ["westus", "eastus"]
sky_settings = {
  kind = "p"
  tier = "Business"
}
