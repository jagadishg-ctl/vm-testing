# Simple GCP VM with Terraform

This Terraform config creates:
- A custom VPC
- A subnet
- An SSH firewall rule
- One Linux VM with a public IP

## Terraform Cloud variables
In your Terraform Cloud workspace, set these:

### Environment variable
- `GOOGLE_CREDENTIALS` = full JSON of your GCP service account key

### Terraform variables
- `project_id` = your GCP project ID
- `region` = `us-central1` (or your preferred region)
- `zone` = `us-central1-a` (or your preferred zone)
- `name_prefix` = `simple`

## Notes
- Default machine type is `e2-micro`.
- Image is `debian-cloud/debian-12`.
- SSH is open to the internet (`0.0.0.0/0`) for simplicity. Restrict this in production.
