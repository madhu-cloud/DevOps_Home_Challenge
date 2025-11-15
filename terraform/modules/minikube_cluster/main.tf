resource "null_resource" "minikube_check" {
  provisioner "local-exec" {
    command = "kubectl version --client"
  }
}

provider "kubernetes" {
  config_path = var.kubeconfig_path
}

resource "kubernetes_namespace" "staging" {
  metadata { name = "staging" }
}

resource "kubernetes_namespace" "production" {
  metadata { name = "production" }
}
