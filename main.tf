# Terraform Configuration
terraform {
  required_providers {
    docker = {
      source  = "kreuzwerker/docker"
      version = "~> 3.0"
    }
  }
}

# Docker Provider
provider "docker" {}

# Download Nginx Image
resource "docker_image" "nginx" {
  name         = "nginx:latest"
  keep_locally = true
}

# Create Docker Container
resource "docker_container" "nginx_container" {
  name  = "terraform-nginx"
  image = docker_image.nginx.image_id

  ports {
    internal = 80
    external = 8080
  }
}