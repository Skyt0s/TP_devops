output "endpoint" {
  value = kind_cluster.plateforme.endpoint
}

output "cluster_ca_certificate" {
  value = kind_cluster.plateforme.cluster_ca_certificate
}

output "client_certificate" {
  value = kind_cluster.plateforme.client_certificate
}

output "client_key" {
  value = kind_cluster.plateforme.client_key
}
