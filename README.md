# 🚀 Azure Infrastructure with Terraform & GitHub Actions

[![Terraform](https://img.shields.io/badge/IaC-Terraform-623CE4?style=for-the-badge&logo=terraform&logoColor=white)](https://www.terraform.io/)
[![Azure](https://img.shields.io/badge/Cloud-Microsoft%20Azure-0089D6?style=for-the-badge&logo=microsoftazure&logoColor=white)](https://azure.microsoft.com/)
[![GitHub Actions](https://img.shields.io/badge/CI%2FCD-GitHub%20Actions-2088FF?style=for-the-badge&logo=githubactions&logoColor=white)](https://github.com/features/actions)

Automated Infrastructure-as-Code (IaC) deployment on **Microsoft Azure** using **Terraform** and **GitHub Actions**.

---

## 📌 Features

* ⚡ **Automated Provisioning:** Azure Resource Groups aur infrastructure setup.
* 🤖 **CI/CD Ready:** Self-hosted runner integration ke saath GitHub Actions workflows.
* 🔒 **Secure:** Sensitive state files (`.tfstate`) aur secrets tracked nahi hote.

---

## 📁 Project Structure

```text
├── main.tf               # Primary resource configurations
├── provider.tf           # AzureRM provider settings
├── terraform.tf          # Terraform constraints & backend setup
├── var.tf                # Input variables definition
├── terraform.tfvars      # Environment variable values
└── .gitignore            # Excludes state files & secrets
