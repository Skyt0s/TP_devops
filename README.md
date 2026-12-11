# TP_devops

## Accès à ArgoCD
Pour lancer le serveur web et le rendre accessible à tous les hôtes du réseaux, utiliser :
kubectl --context kind-plateforme -n dev port-forward --address 0.0.0.0 svc/api 8080:80

