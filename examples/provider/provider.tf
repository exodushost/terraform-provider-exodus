terraform {
  required_providers {
    exodus = {
      source = "exodus.host/exodushost/exodus"
    }
  }
}

# The token comes from the EXODUS_TOKEN environment variable.
# Create one in the exodus.host panel: API tokens («API-токены»).
provider "exodus" {}
