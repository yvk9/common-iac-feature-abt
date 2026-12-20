# Domain information
workload_name          = ""
application            = ""
environment            = ""
env_abv                = ""
application_service_id = ""
location               = "XXXXX"

# Provider information
subscription_id = "" # sub-app-c-dev

connectivity = {
  subscription_id     = ""
  resource_group_name = ""
  hubs = {
    east = {
      name = ""
    }
    central = {
      name = ""
    }
  }
}

management = {
  subscription_id         = ""
  dns_resource_group_name = ""
  private_dns_zones = {
    vaultcore = ""
    blob      = ""
  }
}

# Spoke information
spoke = {
  address_space = []
  private_endpoint_subnet = {
    name             = ""
    address_prefixes = []
    route_table = {
      routes = {
        default = {
          address_prefix         = ""
          next_hop_type          = ""
          next_hop_in_ip_address = ""
        }
      }
    }
  }
  subnets = {
    gw = {
      name                              = ""
      address_prefixes                  = []
      default_outbound_access_enabled   = false
      private_endpoint_network_policies = ""
      route_table = {
        routes = {
          default = {
            address_prefix         = ""
            next_hop_type          = ""
            next_hop_in_ip_address = ""
          }
        }
      }
    }
    apim = {
      name                              = ""
      address_prefixes                  = []
      default_outbound_access_enabled   = false
      private_endpoint_network_policies = ""
      route_table = {
        routes = {
          default = {
            address_prefix         = ""
            next_hop_type          = ""
            next_hop_in_ip_address = ""
          }
        }
      }
    }
    app = {
      name                              = ""
      address_prefixes                  = []
      default_outbound_access_enabled   = false
      private_endpoint_network_policies = ""
      route_table = {
        routes = {
          default = {
            address_prefix         = ""
            next_hop_type          = ""
            next_hop_in_ip_address = ""
          }
        }
      }
    }
  }
}

# App information
networking = {
  subnets = {
    pep = ""
  }
  virtual_network_name = ""
  resource_group_name  = ""
}

# API Management
api_management_id = ""
