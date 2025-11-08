echo "# cicd-lab-2" >> README.md
git init
git add .
git commit -m "first commit with EMS Helm chart"
git branch -M main
git remote add origin https://github.com/sambasiva06/cicd-lab-2.git
git push -u origin main
