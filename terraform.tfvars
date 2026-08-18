rg = {
  rg1 = {
    name       = "RG_CS01"
    location   = "westus"
    managed_by = "terraform"
    tags = {
      node_type = "SC"
      function  = "sig"
    }
  }
  rg2 = {
    name       = "RG_FB01"
    location   = "westus"
    managed_by = "terraform"
    tags = {
      node_type = "SC"
      function  = "sig"
    }
  }

   rg3 = {
    name       = "RG_FB03"
    location   = "westus"
    managed_by = "terraform"
    tags = {
      node_type = "SC"
      function  = "sig"
    }
  }
}