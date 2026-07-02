# How to deploy a three-tier architecture in AWS using Terraform?

### What is Terraform?

Terraform is an open-source infrastructure as a code (IAC) tool that allows to create, manage & deploy the production-ready environment. Terraform codifies cloud APIs into declarative configuration files. Terraform can manage both existing service providers and custom in-house solutions.

### Prerequisites:

* Basic knowledge of AWS & Terraform
* AWS account
* AWS Access & Secret Key

**Step 1:- Create a file for the VPC**  
  
**Step 2:- Create a file for the Subnet**
**Step 3:- Create a file for the Internet Gateway**

**Step 4:- Create a file for the Route table**

**Step 5:- Create a file for EC2 instances**

**Step 6:- Create a file for Security Group for the FrontEnd tier**

**Step 7:- Create a file for Security Group for the Database tier**

**Step 8:- Create a file Application Load Balancer**

**Step 9:- Create a file for the RDS instance**

**Step 10:- Create a file for outputs**

**Step 11:- Create a file for variable**

**Step 12:- Create a file for user data**

**Create data.sh file and add the below code to it**

  #!/bin/bash
  yum update -y
  yum install -y httpd.x86_64
  systemctl start httpd.service
  systemctl enable httpd.service
  echo "Hello World from $(hostname -f)" > /var/www/html/index.html
  
**Step 13:- Verify the resources**

