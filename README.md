# S3 Static Website with CloudFront

This project demonstrates hosting a static website on AWS S3 with CloudFront CDN distribution using Terraform.

## Project Structure

```
S3/publicaccessbucket/
├── index.html          # Main website page
├── error.html          # Error page
├── main.tf             # Terraform infrastructure configuration
├── variable.tf         # Variable definitions
├── provider.tf         # AWS provider configuration
├── output.tf           # Output values
└── terraform.tfvars    # Variable values
```

## Features

- S3 bucket configured for static website hosting
- Public access enabled for website content
- CloudFront CDN distribution for content delivery
- Custom error page handling
- Infrastructure as Code using Terraform

## Prerequisites

- AWS Account
- Terraform installed
- AWS CLI configured with credentials

## Deployment

1. Navigate to the project directory:
```bash
cd S3/publicaccessbucket
```

2. Initialize Terraform:
```bash
terraform init
```

3. Review the plan:
```bash
terraform plan
```

4. Apply the configuration:
```bash
terraform apply
```

5. Access your website using the S3 website endpoint or CloudFront distribution URL from the outputs.

## Cleanup

To destroy all resources:
```bash
terraform destroy
```

## Resources Created

- AWS S3 Bucket with website hosting
- S3 Bucket Policy for public read access
- S3 Bucket Public Access Block configuration
- CloudFront Distribution
- S3 Objects (index.html, error.html)

## Live Demo

S3 Website URL: http://my-public-access-bucket-alabi-2026.s3-website-us-east-1.amazonaws.com/

## Screenshots

![S3 Website](S3/publicaccessbucket/s3-website.png)
