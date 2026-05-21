# tf-cloud-059-demo

Terraform Cloud demo project — Lab 059 of the Terraform 4-Day Training.

Uses only `hashicorp/random` and `hashicorp/local` providers — no cloud credentials required.

## What it does

- Generates a random pet name (`random_pet`)
- Generates a short hex run ID (`random_id`)
- Writes an `output/app-info.txt` file with the app name, run ID, owner, and project

## Variables

| Name | Type | Default | Description |
|------|------|---------|-------------|
| `owner` | string | `saravanans` | Owner tag |
| `project` | string | `robochef.co` | Project name |
| `pet_length` | number | `2` | Words in the pet name |

## Outputs

| Name | Description |
|------|-------------|
| `app_name` | Generated pet name |
| `run_id` | Short hex run identifier |
| `owner` | Owner value |
| `project` | Project value |
| `info_file` | Path to the generated info file |

## Usage with Terraform Cloud

1. Create a workspace in [Terraform Cloud](https://app.terraform.io) pointing to this repo
2. Set workspace variables if desired (e.g. `owner`, `pet_length`)
3. Queue a plan — no environment variables or cloud credentials needed

**By: Saravanan Sundaramoorthy**
