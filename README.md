# TP_devops

## Accès à ArgoCD
### Afficher le mot de passe :
kubectl --context kind-plateforme -n argocd get secret argocd-initial-admin-secret \
  -o jsonpath='{.data.password}' | base64 -d ; echo

### Pour lancer l'interface pour tout les hôtes du réseau (y accéder en dehors de la VM) :
kubectl --context kind-plateforme -n argocd port-forward --address 0.0.0.0 svc/argocd-server 8443:443

## Commandes utiles ArgoCD
### Pour lancer le serveur API et le rendre accessible à tous les hôtes du réseaux, utiliser :
kubectl --context kind-plateforme -n dev port-forward --address 0.0.0.0 svc/api 8080:80

### Pour voir le nombre de réplicas en prod :
kubectl --context kind-plateforme -n prod get pods
