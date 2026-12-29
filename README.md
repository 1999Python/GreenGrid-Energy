
# GreenGrid Energy

## Project Overview

GreenGrid Energy is a fictional renewable energy company
developed for the Cloud Programming portfolio
(DLBSEPCP01_E) at IU International University of
Applied Sciences.

The project demonstrates how a static website can be
hosted using secure, scalable and globally accessible
AWS cloud infrastructure.

## Technologies Used

- HTML5
- CSS3
- Amazon S3
- Amazon CloudFront
- Origin Access Control (OAC)
- Terraform
- AWS CLI
- Git and GitHub
- Visual Studio Code

## Cloud Architecture

The website files are stored in a private Amazon S3
bucket. Amazon CloudFront delivers the website content
through its global edge network.

Origin Access Control allows CloudFront to securely
retrieve files from S3 without making the bucket
publicly accessible.

Terraform automates the infrastructure provisioning
and website file uploads.

## Project Structure

    GreenGrid-Energy/
    ├── website/
    │   ├── index.html
    │   └── styles.css
    ├── infrastructure/
    │   ├── main.tf
    │   ├── variables.tf
    │   ├── outputs.tf
    │   ├── versions.tf
    │   └── .terraform.lock.hcl
    ├── docs/
    ├── .gitignore
    └── README.md

## Prerequisites

- An active AWS account
- Configured AWS credentials with appropriate permissions
- Terraform 1.6 or later
- AWS CLI
- Git

## Installation and Deployment

Clone the repository:

    git clone https://github.com/1999Python/GreenGrid-Energy.git
    cd GreenGrid-Energy/infrastructure

Initialize Terraform:

    terraform init

Validate the configuration:

    terraform validate

Review the proposed infrastructure:

    terraform plan

After reviewing the plan and potential AWS costs,
deploy the infrastructure:

    terraform apply

Retrieve the website URL:

    terraform output -raw website_url

## Resource Cleanup

To remove the deployed infrastructure:

    terraform destroy

Review and confirm the destruction plan before proceeding.

## Security

- Private S3 bucket
- Blocked public S3 access
- Server-side encryption
- HTTPS redirection
- CloudFront Origin Access Control
- Restricted S3 bucket permissions
- No AWS credentials stored in the repository

## Scalability and Availability

The proposed architecture uses AWS-managed services
to accommodate changes in website traffic without
requiring dedicated web servers.

CloudFront caching reduces requests to the S3 origin
and supports global content delivery.

## Project Status

- Static website development completed.
- Terraform infrastructure configuration validated.
- Nine AWS resources successfully deployed.
- CloudFront website availability verified.
- HTTPS redirection and caching verified.
- Direct public access to Amazon S3 restricted.
- Resource cleanup pending until assessment is completed.

## Live Website

https://d3mutza65r9u5x.cloudfront.net

## Author

Raadiyah Arend

BSc Software Development

IU International University of Applied Sciences

## Disclaimer

This project was developed for academic purposes.
GreenGrid Energy is a fictional company.
