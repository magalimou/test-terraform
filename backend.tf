terraform {
  backend "s3" {
    # Nombre del bucket S3 que creaste
    bucket = "prueba-state" 

    # Ruta dentro del bucket donde se almacenará el archivo de estado
    key    = "mi-proyecto-app/test/terraform.tfstate" 

    # Región de AWS
    region = "us-east-1" 

    # Nombre de la tabla de DynamoDB para el bloqueo de estado
    use_lockfile = true 

    # Habilitar el cifrado del estado en S3 (si tu bucket está configurado para ello)
    encrypt = true
  }
}

