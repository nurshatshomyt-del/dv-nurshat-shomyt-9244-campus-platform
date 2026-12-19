# AWS Cost Estimate

## Project
Debate Club Motions

## AWS Region
Asia Pacific (Sydney) - ap-southeast-2

## Monthly Cost Estimation

| AWS Service | Purpose | Estimated Monthly Cost |
|---|---|---:|
| EC2 (2 instances) | Kubernetes nodes | $38.50 |
| EBS | Persistent storage | $4.00 |
| Amazon S3 | Database backups | $1.00 |
| Amazon ECR | Docker image storage | $1.00 |
| VPC | Networking | $0.00 |
| Security Groups | Network security | $0.00 |
| Data Transfer | Network traffic | $3.00 |
| **Estimated Total** | | **$47.50** |

## Cost Optimization

The following decisions help reduce infrastructure costs:

1. No NAT Gateway is used.
2. Only two EC2 instances are provisioned.
3. S3 stores database backups.
4. Unused resources should be stopped or deleted.
5. CloudWatch and storage usage should be monitored.

## Budget

The project targets a monthly infrastructure budget below $100.

The values above are approximate planning estimates, not a live AWS bill. Actual charges depend on instance types, storage capacity, traffic, and resource uptime.

## Conclusion

The infrastructure is designed to remain within the project's $100 monthly budget while demonstrating cloud infrastructure, Kubernetes, container storage, and backup management.
