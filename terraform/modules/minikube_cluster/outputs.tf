output "staging_namespace" {
  value = kubernetes_namespace.staging.metadata[0].name
}

output "production_namespace" {
  value = kubernetes_namespace.production.metadata[0].name
}
