terraform {
  required_providers {
    docker = {
      source  = "kreuzwerker/docker"
      version = "~> 3.0.1"
    }
  }
}

provider "docker" {}

resource "docker_image" "my_app_image" {
  name = "windows-dev-app"
  # This tells Terraform the image already exists from our build
}

resource "docker_container" "my_app_container" {
  image = docker_image.my_app_image.image_id
  name  = "automated-container"
  ports {
    internal = 5000
    external = 8080
  }
}