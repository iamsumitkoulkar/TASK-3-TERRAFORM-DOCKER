# TASK 3: Infrastructure as Code (IaC) with Terraform

## Objective
Provision a local Docker container using Terraform.

## Tools Used
- Terraform
- Docker Desktop
- VS Code
- GitHub

## Project Description
In this project, I used Terraform to create and manage a local Docker Nginx container.

## Implementation Steps
1. Installed Docker Desktop.
2. Installed Terraform.
3. Configured Docker Provider.
4. Created main.tf file.
5. Executed terraform init.
6. Executed terraform validate.
7. Executed terraform plan.
8. Created Docker container using terraform apply.
9. Verified Docker container using docker ps.
10. Accessed Nginx using localhost:8080.
11. Checked Terraform state using terraform state list.
12. Destroyed infrastructure using terraform destroy.

## Docker Container Details
- Container Name: terraform-nginx
- Image: nginx:latest
- Internal Port: 80
- External Port: 8080

## Application URL
http://localhost:8080

## Terraform Commands

```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
terraform state list
terraform destroy
```

## Screenshots
All execution screenshots are available in the screenshots folder.

## Conclusion
Successfully created and managed a local Docker container using Terraform. Learned Infrastructure as Code, Terraform Provider, Plan, Apply, State Management and Destroy.