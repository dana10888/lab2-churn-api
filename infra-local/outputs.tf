output "app_url" {
  value = "http://localhost:${var.host_port}"
}

output "network" {
  value = docker_network.lab.name
}