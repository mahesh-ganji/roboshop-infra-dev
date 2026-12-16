This Repository is to Implement Roboshop Project
===================================================

# Roboshop Project

| Folder | Requirement |
|-----------|------------|
| 00-vpc | This is used to create VPC by using the Module |
| 10-sg | This is used to create security group by using the Module |
| 30-bastion | This is used to create Bastion Host |
| 40-databases | This is used to create roboshop project required databases |
| 50-backend-alb | This is used to create the Backend ALb |
| 60-acm | This is used to create the acm certificate |
| 70-frontend-alb | This is used to create the frontend alb |
| 80-components | This is used to create roboshop components using the Module |
| 90-cloudfront | This is used to create the cloudfront  |
|95-vpn | This is used to create the vpn to access by developers |

To execute this Project we can execute multiple folders at a time by using the command 
=======================================================================================

** for i in 00-vpc/ 10-sg/ 20-sg-rules 30-bastion/ ; do cd $i ; terraform init ; terraform apply --auto-approve ; cd .. ; done**

Once Bastion instance Deployed , login into instance and clone the roboshop-infra-dev project , run the terraform 

** for i in 40-databases/ 50-backend-alb 60-acm/ 70-frontend-alb/ 80-components/ 90-cloudfront 95-vpn ; terraform init ; terraform apply --auto-approve ; cd .. ; done**


   
    