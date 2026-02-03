<img width="1920" height="1080" alt="Screenshot (154)" src="https://github.com/user-attachments/assets/1a8a2587-f15d-472f-a31c-4517e4b0a973" />

<img width="1920" height="1080" alt="Screenshot (153)" src="https://github.com/user-attachments/assets/a114beff-f0ca-4d49-a3cc-9b92939290ac" />


Terraform EC2 Instance Creation (AWS)
📌 Overview

This project uses Terraform to provision an AWS EC2 instance in the ap-south-1 (Mumbai) region.

🛠️ Prerequisites

AWS Account
AWS CLI installed and configured
Terraform installed (v1.x recommended)

Verify installations:

terraform -version
aws --version

📂 Project Structure
.
├── main.tf        # EC2 resource, outputs, and provider
├── variables.tf   # Input variables
├── outputs.tf     # outputs
├── README.md      # Project documentation


(You may also keep everything in a single .tf file if preferred.)

⚙️ Terraform Configuration Details
🔹 EC2 Resource

AMI ID: Configurable via variable
Instance Type: t2.micro (Free Tier eligible)
Key Pair: Used for SSH access
Tag: Name = Server-1

🔢 Input Variables
Variable Name	Description	Default Value
ami_id	AMI ID for EC2 instance	ami-0ff5003538b60d5ec
instance_type	EC2 instance type	t2.micro
key_pair	EC2 key pair name	mumbaikeypair

📤 Output Values
Output Name	Description	Sensitive
dev	Availability Zone	No
dev-1	Public IP Address	No
dev-2	Private IP Address	Yes

2️ Initialize Terraform
terraform init

3 Plan the Infrastructure
terraform plan

4 Apply the Configuration
terraform apply

Type yes when prompted.

🧹 Cleanup Resources

terraform destroy 

Type: Yes   # To destroy the resources.

