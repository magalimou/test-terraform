terraform {
  cloud {
    organization = "prueba-state"   # TU ORGANIZATION

    workspaces {
      name = "my-terraform-lab"    # TU WORKSPACE
    }
  }
}
