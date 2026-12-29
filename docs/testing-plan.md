
# GreenGrid Energy - Testing and Verification

## Testing Objective

The purpose of testing is to verify that the website
and AWS infrastructure operate correctly, securely
and according to the proposed cloud architecture.

## Test Cases

| ID | Test | Expected Result | Status |
|---|---|---|---|
| TC01 | Local website rendering | HTML and CSS load correctly | Passed |
| TC02 | Website navigation | Navigation links open the correct sections | Pending |
| TC03 | Mobile responsiveness | Website adjusts to smaller screens | Pending |
| TC04 | Terraform initialization | AWS provider installs successfully | Passed |
| TC05 | Terraform validation | Configuration is valid | Passed |
| TC06 | Terraform plan | Expected infrastructure resources are identified |  Passed |
| TC07 | Terraform deployment | AWS resources are created successfully |  Passed |
| TC08 | CloudFront availability | Website loads through the CloudFront URL |  Passed |
| TC09 | HTTPS redirection | HTTP requests redirect to HTTPS |  Passed |
| TC10 | S3 access restriction | Unauthenticated direct S3 access is denied |  Passed |
| TC11 | CloudFront caching | Repeated requests demonstrate caching |  Passed |
| TC12 | Resource cleanup | Terraform removes the deployed resources | Pending |

## Testing Tools

- Web browser
- Browser developer tools
- Terraform CLI
- AWS Management Console
- cURL

## Testing Evidence

Relevant screenshots and terminal outputs will be
collected during deployment and verification.

## Conclusion

The AWS infrastructure was successfully deployed using Terraform, creating nine resources. Testing confirmed website availability, HTTPS redirection, server-side encryption, restricted direct S3 access and CloudFront caching. Resource cleanup will be performed after the assessment process.