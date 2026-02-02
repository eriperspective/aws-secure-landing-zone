# AWS Secure Landing Zone

This project implements a foundational AWS Landing Zone using Terraform. It establishes a multi-account structure, centralized logging, baseline security services, and a secure network foundation aligned with AWS best practices and enterprise governance requirements.

## Overview

The landing zone provides the following capabilities:

- AWS Organizations with multiple accounts for separation of duties  
- Service Control Policies for governance guardrails  
- Centralized logging using CloudTrail, Config, and S3  
- GuardDuty, Security Hub, and IAM Access Analyzer enabled by default  
- Baseline VPC with private subnets and core networking components  
- Modular Terraform structure for scalability and reuse  

## Architecture Components

1. Accounts  
   Creates the AWS Organization and core accounts for root, security, and logging.

2. Logging  
   Deploys centralized logging resources including S3 buckets and CloudTrail.

3. Security Services  
   Enables GuardDuty, Security Hub, and Access Analyzer.

4. VPC Baseline  
   Creates a foundational VPC with a standard CIDR block and core networking.

## Folder Structure

The folder structure is organized alphabetically for clarity and consistency.

aws-secure-landing-zone/
│
├── modules/
│   ├── accounts/
│   │   ├── main.tf
│   │   ├── outputs.tf
│   │   └── variables.tf
│   ├── logging/
│   │   ├── main.tf
│   │   ├── outputs.tf
│   │   └── variables.tf
│   ├── security-services/
│   │   ├── main.tf
│   │   ├── outputs.tf
│   │   └── variables.tf
│   └── vpc-baseline/
│       ├── main.tf
│       ├── outputs.tf
│       └── variables.tf
│
├── root/
│   ├── main.tf
│   ├── outputs.tf
│   ├── providers.tf
│   ├── terraform.tfvars
│   └── variables.tf
│
├── .gitignore
├── LICENSE
└── README.md

## Deployment

To deploy the landing zone:
cd root
terraform init
terraform plan
terraform apply


## Requirements

- Terraform 1.5 or later  
- AWS CLI configured with appropriate credentials  
- Administrative access to create an AWS Organization  

## License

This project is licensed under the MIT License.

