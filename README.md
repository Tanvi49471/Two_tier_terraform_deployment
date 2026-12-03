# 🚀 AWS Infrastructure Automation Using Terraform

## 📌 Project Overview

This project demonstrates how to automate AWS infrastructure provisioning using **Terraform (Infrastructure as Code)**.

Instead of manually creating AWS resources through the AWS Management Console, Terraform allows us to define and provision infrastructure using configuration files.

The project focuses on creating a VPC-based AWS infrastructure with public and private subnets, EC2 instances, security groups, route tables, and an Internet Gateway.

## 🏗️ Architecture Diagram

![AWS Terraform Architecture](architecture.png)

## 🛠️ Technologies Used

- **Cloud Platform:** AWS
- **Infrastructure as Code:** Terraform
- **Provider:** AWS Provider
- **Operating System:** Amazon Linux
- **Version Control:** Git & GitHub

## ☁️ AWS Resources

The project configuration includes:

| Resource         | Description                                         |
| ---------------- | --------------------------------------------------- |
| VPC              | Custom Virtual Private Cloud                        |
| Public Subnet    | Hosts the application server                        |
| Private Subnet   | Hosts the database server                           |
| Internet Gateway | Provides internet connectivity to the public subnet |
| Route Tables     | Manages network traffic                             |
| Security Groups  | Controls inbound and outbound traffic               |
| EC2 Instances    | Application and database servers                    |

## 📂 Project Structure

```text
terraform_project/
│
├── main.tf
├── variable.tf
├── terraform.tfvars
├── outputs.tf
├── provider.tf
│
└── README.md
```

## ⚙️ Implementation Steps

**1. Initialize Terraform**

```bash
terraform init
```

**2. Validate Configuration**

```bash
terraform validate
```

**3. Review Execution Plan**

```bash
terraform plan
```

**4. Create AWS Infrastructure**

```bash
terraform apply
```

Type `yes` to approve the execution plan.

**5. Destroy Infrastructure (When No Longer Needed)**

```bash
terraform destroy
```

## 📸 Project Screenshots

Add your actual project screenshots in a folder named `screenshots`.

### 1. Terraform Execution Plan

![Terraform Plan](screenshots/terraform-plan.png)

### 2. Terraform Apply

![Terraform Apply](screenshots/terraform-apply.png)

### 3. AWS VPC and Subnets

![VPC and Subnets](screenshots/vpc-subnets.png)

### 4. EC2 Instances

![EC2 Instances](screenshots/ec2-instances.png)

### 5. Security Groups

![Security Groups](screenshots/security-groups.png)

### 6. AWS Infrastructure Architecture

![Architecture](screenshots/architecture.png)

## 🎯 Key Learnings

- Understanding Infrastructure as Code (IaC).
- Automating AWS resource provisioning using Terraform.
- Creating and configuring VPCs and subnets.
- Understanding public and private network architecture.
- Configuring Internet Gateways and Route Tables.
- Managing network access using Security Groups.
- Understanding Terraform workflow: Init, Plan, Apply, and Destroy.

## 👩‍💻 Author

**Tanvi Waghmare**

Computer Science & Engineering Graduate | AWS Cloud | Terraform | DevOps

- GitHub: [Tanvi49471](https://github.com/Tanvi49471)
- LinkedIn: [Tanvi Waghmare](https://www.linkedin.com/in/tanvi-waghmare-377122245/)

---

**#AWS #Terraform #CloudComputing #DevOps #InfrastructureAsCode #AWSCloud**
