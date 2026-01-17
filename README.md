# DevSecOps Project – Purvi Vishwakarma

## Project Overview
This project demonstrates core DevSecOps principles by integrating security into the CI/CD pipeline.  
A simple Flask web application is deployed and Terraform infrastructure is scanned for vulnerabilities using Jenkins and Trivy.  
AI is used to analyze vulnerabilities and provide secure fixes.

---
## Project Structure

```text
ASSIGNMENT/
│
├── app/
│   ├── app.py
│   ├── Dockerfile
│   └── requirements.txt
│
├── docker/
│   ├── docker-compose.yml
│   └── Dockerfile
│
├── terraform/
│   ├── .terraform/
│   ├── terraform.lock.hcl
│   ├── terraform.tfstate
│   ├── main.tf
│   ├── outputs.tf
│   └── example.txt
│
├── screenshots/
│   ├── jenkins_working.png
│   ├── jenkins_fail.png
│   ├── jenkins_success.png
│   ├── terraform_plan.png
│   ├── terraform_apply.png
│   └── Web_Application.png
│
└── README.md
```

## Tools & Technologies Used
- Python (Flask)
- Jenkins
- Terraform
- Trivy
- GitHub
- ChatGPT (AI remediation)

---

## Web Application
The Flask app displays:

Hello! I am Purvi Vishwakarma. This is my DevSecOps project.

The application runs on **port 5000**.

---

## Jenkins Pipeline Stages
1. Checkout code from GitHub  
2. Security scan using Trivy  
3. Terraform plan  
4. Final secured execution  

---

## Intentional Vulnerability
Initially, the Terraform code contained insecure configurations such as:
- Overly permissive network rules
- Public access exposure

These were intentionally added to demonstrate security scanning and remediation.

---

## AI Usage Log

### Prompt Used
Identify the security vulnerabilities in my Terraform code, explain the risks, and provide a secure fixed version.

### Risks Identified
- Public access can lead to unauthorized entry
- Weak firewall rules increase attack surface

### Fixes Implemented
- Restricted public access
- Secured firewall rules
- Hardened configuration

---

## Screenshots

### Jenkins Pipeline Working
![Working](screenshots/jenkins_working.png)

### Jenkins Security Failure
![Failure](screenshots/jenkins_fail.png)

### Jenkins Final Success
![Success](screenshots/jenkins_success.png)

### Terraform Plan
![Terraform Plan](screenshots/terraform_plan.png)

### Terraform Apply
![Terraform Apply](screenshots/terraform_apply.png)

### Web Application Running
![Web App](screenshots/Web_Application.png)

---


