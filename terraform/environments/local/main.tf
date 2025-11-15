module "minikube" {
  source = "../../modules/minikube_cluster"
  kubeconfig_path = "~/.kube/config"
}
