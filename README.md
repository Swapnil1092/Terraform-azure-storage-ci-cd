# Terraform Azure Infrastructure with Azure DevOps CI/CD

![Terraform](https://img.shields.io/badge/Terraform-v1.x-623CE4?logo=terraform)
![Azure](https://img.shields.io/badge/Azure-Cloud-0078D4?logo=microsoftazure)
![Azure DevOps](https://img.shields.io/badge/Azure%20DevOps-CI%2FCD-blue?logo=azuredevops)
![License](https://img.shields.io/badge/License-MIT-green)

## Project Overview

This project demonstrates Infrastructure as Code (IaC) using Terraform to provision Azure resources. Continuous Integration is implemented using Azure DevOps Pipelines to automatically validate Terraform configurations whenever code changes are pushed to the repository.

---

## Architecture

```
Developer
     │
     ▼
 VS Code
     │
 Git Push
     ▼
Azure DevOps Repo
     │
Pipeline Trigger
     ▼
Terraform Init
     ▼
Terraform Validate
     ▼
Terraform Plan
     ▼
Azure Subscription
     │
     ├── Resource Group
     └── Storage Account
```

---

## Technologies Used

- Terraform
- Azure Resource Manager
- Azure DevOps Pipelines
- Git
- Visual Studio Code
- Azure CLI

---

## Azure Resources Created

- Azure Resource Group
- Azure Storage Account

---

## Project Structure

```
main.tf
azure-pipelines.yml
README.md
.gitignore
```

---

## Pipeline Workflow

1. Code pushed to Azure DevOps Repository
2. Pipeline triggered automatically
3. Terraform initialized
4. Terraform validated
5. Terraform plan generated
6. Build completed successfully

---

## How to Run

Clone repository

```bash
git clone https://github.com/YOUR_USERNAME/terraform-azure-storage-ci-cd.git
```

Initialize Terraform

```bash
terraform init
```

Validate

```bash
terraform validate
```

Plan

```bash
terraform plan
```

Apply

```bash
terraform apply
```

Destroy

```bash
terraform destroy
```

---

## Screenshots

### Azure DevOps Pipeline

<img width="1575" height="460" alt="image" src="https://github.com/user-attachments/assets/8703d292-cbc3-411c-86ce-38cc717a6608" />


### Terraform Deployment

<img width="1427" height="901" alt="image" src="https://github.com/user-attachments/assets/c72513c0-702e-421a-9c48-973060007a42" />


### Azure Resources

<img width="1741" height="526" alt="image" src="https://github.com/user-attachments/assets/9c9b0a7d-76bf-43ae-aa6c-9ab0170e0582" />


---

## Learning Outcomes

- Infrastructure as Code
- Azure Cloud
- Terraform
- Azure DevOps
- CI/CD
- Git Version Control

---

## Future Improvements

- Terraform Modules
- Remote State using Azure Storage
- Multi-environment deployment
- Pull Request validation
- Automated Apply stage
- GitHub Actions integration

---

## Author

Swapnil Shende
