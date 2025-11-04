clear
vim config.yml
kind create cluser --name=tws-cluster --config=config.yml
kind create cluster --name=tws-cluster --config=config.yml
kubectl get ns
clear
shutdown
sudo shutdown
clear
ls
pwd
clear
vim install_kind.sh
chmod 777 install_kind.sh 
./install_kind.sh 
clear
ls
mkdir nginx
cd nginx/
vim namespace.yml
kubectl apply -f namespace.yml 
cd ..
cat config.yml 
cd nginx/
clear
kubectl apply -f namespace.yml
vim namespace.yml 
kubectl apply -f namespace.yml
kubectl get ns
vim pod.yml
kubectl apply -f pod.yml 
vim pod.yml
kubectl apply -f pod.yml 
vim pod.yml
kubectl apply -f pod.yml 
vim pod.yml
kubectl apply -f pod.yml 
clear
kubectl get ns
kubectl get pod
kubectl get pod -n nginx
kubectl describe pod/nginx-pod -n nginx
vim deployment.yml
sudo shutdown
ls
cd nginx/
clear
ls
vim deployment.yml 
kubectl get pod -n nginx
kubtctl delete -f pod.yml 
kubetctl delete -f pod.yml 
kubectl delete -f pod.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get deployment -n nginx
kubectl get pod -n nginx
clear
kubtctl scale deployment/nginx-deployment -n nginx --replicas=5
kubectl scale deployment/nginx-deployment -n nginx --replicas=5
kubectl get pod -n nginx
kubectl scale deployment/nginx-deployment -n nginx --replicas=1
kubectl get pod -n nginx
kubectl scale deployment/nginx-deployment -n nginx --replicas=5
kubectl get pod -n nginx
kubectl set image deployment/nginx-deployment -n nginx nginx:1.29.1
kubectl set image deployment/nginx-deployment -n nginx nginx=nginx:1.29.1
kubectl get pod -n nginx
kubectl scale deployment/nginx-deployment -n nginx --replicas=1
kubectl delete -f deployment.yml 
cp deployment.yml replicaset.yml
vim replicaset.yml 
cp replicaset.yml Daemonset.yml
vim deployment.yml 
vim Daemonset.yml 
kubectl apply -f Daemonset.yml 
vim Daemonset.yml 
kubectl apply -f Daemonset.yml 
kubectl get pod -n nginx
kubectl get pod -n nginx -o wide
sudo shutdown
clear
ls
cd nginx/
vim job.yml
kubectl apply -f job.yml 
vim job.yml
kubectl apply -f job.yml 
vim job.yml
kubectl apply -f job.yml 
kubectl get job -n nginx
clear
kubectl get pods -n nginx
kubectl logs pod/demo-job-7qq8j -n nginx
cd nginx/
ls
cat job.yml 
kubectl get job -n ngix
kubectl get pod -n ngix
vim cron-job.yml
kubectl apply -f cron-job.yml 
vim cron-job.yml
kubectl apply -f cron-job.yml 
vim cron-job.yml
kubectl apply -f cron-job.yml 
vim cron-job.yml
kubectl apply -f cron-job.yml 
vim cron-job.yml
kubectl apply -f cron-job.yml 
kubectl get cronjob -n nginx
kubectl get pods -n nginx
kubectl delete cron-job.yml -n nginx
sudo shutdown
cd nginx/
LS
ls
vim cron-job.yml 
kubectl apply -f cron-job.yml 
kubectl get pod -n nginx
ls
cat cron-job.yml 
cat job.yml 
kubectl get pod -n nginx
kubectl delete -f cron-job.yml 
kubectl get pod -n nginx
ls
kubectl delete -f Daemonset.yml 
kubectl get pod -n nginx
kubectl delete -f job.yml 
kubectl get pod -n nginx
vim pv.yml
kubectl apply -f pv.yml 
vim pv.yml
kubectl apply -f pv.yml 
vim pv.yml
kubectl apply -f pv.yml 
vim pv.yml
kubectl apply -f pv.yml 
kubtctl get pv
kubtctl get pv -n nginx
kubectl get pv
cat pv.yml 
vim pv-claim.yml
kubetl apply -f pv-claim.yml 
kubectl apply -f pv-claim.yml 
vim pv-claim.yml
kubectl apply -f pv-claim.yml 
kubectl get pv
kubectl get pvc
cat pv-claim.yml 
viim deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
vim deployment.yml 
kubectl apply -f deployment.yml 
kubectl get pods -n nginx
kubectl describe pod/nginx-deployment-866479dc8b-lw7tn -n nginx
vim pv.yml 
vim pv-claim.yml 
kubectl delete pvc/local-pvc
kubectl apple -f pv.yml 
kubectl apply -f pv.yml 
kubectl get pv
kubectl get pv -n nnginx
kubectl get pv -n nginx
kubectl apply -f pv-claim.yml 
kubectl get pvc -n nginx
kubectl get pvc
kubectl get pvc -n nginx
kubectl get pods -n nginx
kubetcl describe pod/nginx-deployment-866479dc8b-lw7tn -n nginx
kubectl describe pod/nginx-deployment-866479dc8b-lw7tn -n nginx
kubtctl delete Deployment.yml -n nginx
kubtctl delete pod Deployment.yml -n nginx
kubtctl delete pod deployment.yml 
kubtctl delete pod deployment.yml -n nginx
kubtctl get pv
kubectl get pv
kubtctl delete pv/local-pv 
kubectl delete pv/local-pv 
kubectl get pvc
vim pv-claim.yml 
vim pv.yml 
kubectl apply -f pv.yml 
kubectl get pv
kubectl get pvc
kubectl get pvc -n nginx
kubectl get pods -n nginx
docker ps
sudo shutdown
cleqr
clear
kubectl get pods
kubectl get pods -n nginx
vim service.yml
kubectl apply -f service.yml
vim service.yml
kubectl apply -f service.yml
kubectl get all -n nginx
kubectl port-forward service/nginx-service -n nginx 80:80 --address=0.0.0.0
sudo -E
sudo -E kubectl port-forward service/nginx-service -n nginx 80:80 --address=0.0.0.0
ipconfig
ifconfig
iwconfig
sudo apt install wireless-tools
iwconfig
sudo -E kubectl port-forward service/nginx-service -n nginx 80:80 --address=0.0.0.0
ls
mv service.yml nginx/
ls
git clone https://github.com/LondheShubham153/django-notes-app.git
ls
cd django-notes-app/
ls
git checkout dev
ls
clear
docker build -t notes-app-k8s .
clear
cd ..
vim notes-app.yml
vim namespace.yml
vim notes-app.yml
vim service.yml
kubectl apply namespace.yml 
kubectl apply -f namespace.yml 
ls
kubectl apply -f notes-app.yml 
vim notes-app.yml 
yamllint notes-app.yml
vim notes-app.yml 
kubectl apply -f notes-app.yml 
kubectl apply -f service.yml 
kubectl get pods -n notes-app
kubectl get all -n notes-app
kubectl get pod -n notes-app
kubectl apply -f notes-app.yml 
kubectl get pod -n notes-app
kubectl get pods -n notes-app
ls
cat namespace.yml 
kubectl apply -f namespace.yml
kubectl get ns
vim notes-app.yml 
kubectl apply -f notes-app.yml 
kubectl get pods -n notes-app
kubectl port-forward service/notes-app-service -n notes-app 8000:8000 --address=1.1.1.1
sudo -E kubectl port-forward service/notes-app-service -n notes-app 8000:8000 --address=1.1.1.1
sudo -E kubectl port-forward service/notes-app-service -n notes-app 8000:8000 --address=0.0.0.0
clear
vim notes-app.yml 
vim service.yml 
kubectl get pods -n note-app
kubectl get pods -n notes-app
kubectl delete deployment/notes-app-deployment-6bfcd867d6-qkncq -n notes-app
kubectl delete notes-app.yml -n notes-app
kubectl delete deployment -n notes-app
kubectl delete deployment notes-app-deployment -n notes-app
kubectl get pods -n notes-app
kubectl delete pod notes-app-deployment-6bfcd867d6-qkncq -n notes-app
kubectl get pods -n notes-app
kubectl delete service notes-app-service -n notes-app
kubectl get service notes-app-service -n notes-app
kubectl delete service notes-app-service -n notes-app
kubectl get service notes-app-service -n notes-app
kubectl delete service notes-app-service -n notes-app
kubectl get svc -n notes-app
kubectl get service -n notes-app
clear
vim service.yml 
clear
kubectl apply -f notes-app.yml -f service.yml 
kubectl get ns
vim service.yml 
kubectl apply -f notes-app.yml -f service.yml 
kubectl get pods -n nginx
kubectl get svc -n nginx
ls
kubectl apply -f https://kind.sigs.k8s.io/examples/ingress/deploy-ingress-nginx.yaml
kubectl get ns
vim ingress.yml
kubectl apply -f ingress.yml 
kubectl get pods -n ingress-nginx
kubectl get ing -n nginx
kubectl get pods -n ingress-nginx
kubectl apply -f ingress.yml 
kubectl apply -f ingress.yml --validate=false --validate=false
kubectl apply -f ingress.yml --validate=false --insecure-skip-tls-verify=true
kubectl delete namespace ingress-nginx
kubectl apply -f https://kind.sigs.k8s.io/examples/ingress/deploy-ingress-nginx.yaml
kubectl get pods -n ingress-nginx
kubectl describe pod -n ingress-nginx ingress-nginx-controller-68697cf9d9-snz5c
kubectl delete namespace ingress-nginx
kubectl apply -f https://raw.githubusercontent.com/kubernetes/ingress-nginx/controller-v1.10.1/deploy/static/provider/cloud/deploy.yaml
kubectl create secret tls ingress-nginx-admission   --key /dev/null   --cert /dev/null   -n ingress-nginx
kubectl get ing -n nginx
kubectl get pods -n ingress-nginx
kubectl describe pod ingress-nginx-controller-5dc6969574-fgz85 -n ingress-nginx
docker exec -it tws-cluster-worker2 crictl pull registry.k8s.io/ingress-nginx/controller:v1.12.1
docker pull registry.k8s.io/ingress-nginx/controller:v1.12.1
kind load docker-image registry.k8s.io/ingress-nginx/controller:v1.12.1 --name tws-cluster
docker pull registry.k8s.io/ingress-nginx/kube-webhook-certgen:v20240907
kind load docker-image registry.k8s.io/ingress-nginx/kube-webhook-certgen:v20240907 --name tws-cluster
kubectl describe pod ingress-nginx-admission-patch-tjvmx -n ingress-nginx
kubectl get pods -n ingress-nginx
kubectl describe pod <pod-name> -n ingress-nginx
kubectl describe pod ingress-nginx-controller-5dc6969574-fgz85 -n ingress-nginx
kubectl get svc -n ingress-nginx
kubectl apply -f ingress.yml
kubectl get nodes -o wide
clear
kubectl get svc -n ingress-nginx
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
clear
kubectl get ns
kubectl delete ns notes-app
kubectl get pods -n nginx
kubectl get svc -n nginx
kubectl get ns
kubectl get pods -n ingress-nginx
kubectl get svc -n ingress-nginx
ls
vim ingress.yml 
kubectl apply -f ingress.yml 
kubectl get ing -n nginx
kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
vim ingress.yml 
kubectl apply -f ingress.yml 
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 :80--address=0.0.0.0
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 8080:80 --address=0.0.0.0
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
kubectl get all
vim ingress.yml 
kubectl apply -f ingress.yml 
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
kubectl get ingress -A
cat ingress.yml 
kubectl delete -n notes-app deployment notes-app-deployment
kubectl delete -n notes-app service notes-app-service
# Recreate them in the nginx namespace
kubectl apply -n nginx -f notes-app.yml
kubectl apply -n nginx -f service.yml
vim ingress.yml 
vim /etc/hosts
sudo vim /etc/hosts
kubectl apply -f ingress.yml 
sudo -E kubectl port-forward service/ingress-nginx-controller -n ingress-nginx 80:80 --address=0.0.0.0
clear
kubectl delete -f namespace.yml q
kubectl delete -f namespace.yml 
kubectl delete -f namespace.yml
ls
kubectl delete -f notes-app.yml 
kubectl get all
cd nginx/
ls
kubectl delete -f namespace.yml
kubectl get all
cd nginx/
vim deployment.yml 
ls
cd ..
ls
vim notes-app.yml 
code .
sudo snap install code
clear
sudo shutdown
clear
kubectl apply -f https://github.com/kubernetes-sigs/metrics-server/releases/download/v0.6.1/components.yaml
kubectl -n kube-system edit deployment metrics-server
kubectl -n kube-system rollout restart deployment metrics-server
kubectl get pods -n kube-system
watch kubectl get pods -n kube-system
kubectl top nodes
kubectl top pod
cd apache/
ls
kubectl apply -f namespace.yml 
kubetcl get ns
kubetcl get pods
kubectl get ns
kubectl apply -f deployment.yml 
kubetctl get pods -n apache
kubectl get pods -n apache
watch kubectl get pods -n apache
kubetctl get all -n apache
kubectl get all -n apache
kubectl apply -f Service.yml
kubectl get all -n apache
kubectl port-forward Service/apche-service -n apache 82:80 --address=0.0.0.0
kubectl port-forward service/apche-service -n apache 82:80 --address=0.0.0.0
kubectl port-forward service/apache-service -n apache 82:80 --address=0.0.0.0
sudo -E kubectl port-forward service/apache-service -n apache 82:80 --address=0.0.0.0
kubectl get pods -n apache
sudo -E kubectl port-forward service/apache-service -n apache 82:80 --address=0.0.0.0 &
clear
ipconfig
ifconfig
clear
kubectl apply -f hpa.yml 
kubectl get hpa -n apache

kubectl get pods -n apache
kubectl describe load-generator -n apache
kubectl describe pod load-generator -n apache
kubectl delete pod load-generator -n apache
kubectl run load-generator --image=busybox -n apache
kubectl get pods -n apache
kubectl run -i --tty load-generator --image=busybox -n apache /bin/sh
kubectl delete pod load-generator -n apache
kubectl run -i --tty load-generator --image=busybox -n apache -- /bin/sh
kubectl get pods -n apache
kubectl get hpa -n apache
kubectl get pods -n apache
kubectl get hpa -n apache
kubectl get pods -n apache
ls
cat namespace.yml 
cd ..
ls
cd devops/
l
clear
git clone https://github.com/kubernetes/autoscaler.git
cd autoscaler/
cd vertical-pod-autoscaler/
./hack/vpa-up.sh 
ls
cd ..
ld
ls
cd apache/
kubectl get pods -n apache
kubectl get hpa -n apache
kubectl delete -f hpa -n apache
ls
kubectl delete -f hpa.yml -n apache
kubectl get hpa -n apache
kubectl apply -f vpa.yml 
kubectl get hpa -n apache
kubectl apply -f vpa.yml -n apache
watch kubectl apply -f vpa.yml -n apache
kubectl get svc -n apache
kubectl get vpa -n apache
watch kubectl get vpa -n apache
kubectl delete -f vpa.yml -n apache
cd apache/
kubectl run -i --tty load-generator --image=busybox -n apache /bin/sh
kubectl delete pod load-generator -n apache
kubectl get pods -n apache
kubectl run -i --tty load-generator --image=busybox -n apache -- /bin/sh
clear
kubectl get nodes
kubectl get pods -n apache
kubectl delete -f .
kubectl get pods -n apache
kubectl delete -f .
ls
cd apache/
ls
kubectl delete -f .
kubectl get pods -n apache
clear
kubectl auth can-i get pods
kubectl apply -f namespace.yml
kubectl auth can-i get pods -n
kubectl auth can-i get pods -n apache
kubectl get ns
kubectl apply -f role.yml 
kubectl get role -n apache
kubectl apply -f role.yml 
kubectl delete -f role.yml -n apache 
kubectl apply -f role.yml 
kubectl get role -n apache
kubectl apply -f role.yml
kubectl apply -f rolebinding.yml
kubectl apply -f role.yml
kubectl apply -f rolebinding.yml
kubectl get rolebinding -n apache
clear
ls
mkdir dashboard
cd dashboard/
kubectl apply -f https://raw.githubusercontent.com/kubernetes/dashboard/v2.7.0/aio/deploy/recommended.yaml
kubectl apply -f dashboard-admin.yml 
kubectl -n kubernetes-dashboard create token admin-user
kubectl proxy --address=0.0.0.0
ls
git init
ls
ls -a
git add .
git statu
git status
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/idavidkhan/Kubestarter.git
git push -u origin main
git branch
git branch -M main
git push -u origin master
git status
git add .
git commit -m "Initial commit"
git push -u origin main
git -v
git init
git checkout -b main
git add .
git commit -m "Initial commit"
git remote add origin https://github.com/idavidkhan/Kubestarter.git
git push -u origin main
git status
git branch -a
git remote -v
git push -u origin main
git init
git checkout -b main
git add .
git commit -m "Initial commit"
git config --global user.name "Muhammad Dawood"
git config --global user.email "mdk.2175@yahoo.com"
git commit -m "Initial commit"
git push -u origin main
git rm --cached '.vscode-server/bin/0f0d87fa9e96c856c5212fc86db137ac0d783365/node'
git commit -m "Remove large file"
echo ".vscode-server/" >> .gitignore
git add .gitignore
git commit -m "Ignore .vscode-server directory"
git filter-branch --force --index-filter   "git rm --cached --ignore-unmatch .vscode-server/bin/0f0d87fa9e96c856c5212fc86db137ac0d783365/node"   --prune-empty --tag-name-filter cat -- --all
git push origin main --force
cp -r ~/Kubestarter ~/Kubestarter-backup
sudo apt install python3-pip -y
pip install git-filter-repo
git filter-repo --path .vscode-server --invert-paths
ls -a
echo ".vscode-server/" >> .gitignore
git add .gitignore
git commit -m "Ignore .vscode-server folder"
git push origin main
git filter-repo --path .vscode-server --invert-paths
sudo apt update
sudo apt install python3-pip -y
pip install git-filter-repo
rm -rf .git
git init
git checkout -b main
echo ".vscode-server/" >> .gitignore
echo "node_modules/" >> .gitignore
echo "__pycache__/" >> .gitignore
git add .
git commit -m "Clean fresh repo without large files"
git status
git add .
git commit -m "Clean fresh repo without large files"
git add .
git commit -m "Clean fresh repo without large files"
git status
git remote add origin https://github.com/idavidkhan/Kubestarter.git
git push -u origin main --force
clear
ls
cd CRD/
kubectl get devops-crd.yml 
kubectl get devops-crd.yml
kubectl apply -f devops-crd.yml
kubectl cluster-info
kind get clusters
kubectl apply -f devops-crd.yml
kind get kubeconfig --name tws-cluster > ~/.kube/config
kubectl cluster-info
kind get kubeconfig --name tws-cluster > ~/.kube/config
kubectl get nodes
rm -rf ~/.kube/config
kind get kubeconfig --name tws-cluster > ~/.kube/config
kubectl cluster-info
docker ps | grep kind
kindest/node:v1.34.
kind create cluster --name tws-cluster
unset KUBECONFIG
echo $KUBECONFIG
grep "server:" ~/.kube/config
kind delete cluster --name tws-cluster
kind create cluster --name tws-cluster
clear
ls
cat config.yml
kind create cluster --config kind-cluster-config.yaml --name my-kind-cluster
kind create cluster --config config.yaml --name my-kind-cluster
ls
kind create cluster --name config.yml
kubectl cluster-info
kubectl get nodes
kubectl apply -f devops-crd.yml
cd ..
;s
ls
cd devops/
ls
cd CRD/
;s
ls
kubectl apply -f devops-crd.yml
vim devops-crd.yml 
kubectl apply -f devops-crd.yml
vim devops-crd.yml 
kubectl apply -f devops-crd.yml
cd CRD
'ls
ls
ls
kubectl apply -f devops-crd.yml
kubectl get crd
clear
kubctl apply -f devops-cr.yml 
kubectl apply -f devops-cr.yml 
kubectl apply -f devops-cr.yml
kubectl get crd | grep devops
kubectl describe crd devopsbatches.idavidkhan.github.io
kubectl apply -f devops-cr.yml
kubectl get crd devopsbatches.idavidkhan.github.io
kubectl apply -f devops-cr.yml
kubectl get crd devopsbatches.idavidkhan.github.io -o yaml | grep -E "kind:|name:|group:"
kubectl apply -f devops-crd.yml
kubectl delete -f devops-crd.yml 
kubectl apply -f devops-crd.yml
kubectl apply -f devops-cr.yml
kubectl delete -f devops-crd.yml 
kubectl apply -f devops-crd.yml
kubectl apply -f devops-cr.yml
clear
kubectl get devopsbatches
cd ..
ls
cd Helm/
curl -fsSL -o get_helm.sh https://raw.githubusercontent.com/helm/helm/main/scripts/get-helm-3
chmod 700 get_helm.sh
cat ./get_helm.sh
./get_helm.sh
helm version
helm
clear
helm create apache-helm
ls
cd apache-helm/
ls
tree
sudo apt  install tree
tree
helm package .
rm -rf apache-helm-0.1.0.tgz 
cd ..
ls
helm package .
helm package apache-helm/
ls
helm install dev-apache apache-helm
helm install dev-apache apache-helm --create-namespace dev-apache
helm install dev-apache apache-helm -n dev-apache --create-namespace
kubectl get ns
ls
helm create node-js-app
ls
helm package node-js-app/
helm install dev-node-js-app -n dev-node --create-namespace
ls
helm install dev-node-js-app ./node-js-app-0.1.0.tgz -n dev-node --create-namespace
kubectl get nodes
kubectl get svc
kubectl port-forward svc/dev-nodes-js-app 8000:8000 -n dev-node --address=0.0.0.0
kubectl port-forward svc/dev-node-js-app 8000:8000 -n dev-node --address=0.0.0.0
kubectl get pods
kubectl get pods -n dev-node
helm uninstall dev-node-js-app
helm uninstall dev-node-js-app ./node-js-app-0.1.0.tgz -n dev-node --create-namespace
helm uninstall dev-node-js-app
clear
