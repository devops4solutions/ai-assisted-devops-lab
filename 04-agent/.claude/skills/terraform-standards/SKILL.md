---
name: terraform-standards
description: Create, modify, and review Terraform code using the project's approved Terraform standards.
#disable-model-invocation: true
---

# Terraform Standards

Follow these standards whenever creating or modifying Terraform.

## Structure

- Use reusable modules where appropriate.
- Keep modules focused on a single responsibility.
- Avoid duplicated Terraform code.
- Reuse existing modules before creating new ones.
- Keep environment-specific configuration separate from reusable implementation.

## Variables

- Use variables for environment-specific and configurable values.
- Do not hardcode AWS account IDs, ARNs, regions, environment names, or resource IDs.
- Use locals for shared naming and derived values where appropriate.

## Naming

Use the naming convention:

`<project>-<environment>-<resource>`

Include the service name when required to uniquely identify a service-specific resource.

## Tags

Define common AWS tags at the provider level using `default_tags`.

At minimum:

- `Project`
- `Environment`
- `ManagedBy = Terraform`

Do not repeat common tags on individual resources.

## Provider

- Configure the AWS provider at the root level.
- Do not configure providers inside reusable child modules unless required.
- Pin or constrain the Terraform and AWS provider versions.

## Outputs

Expose useful resource information through Terraform outputs.

## Validation

After modifying Terraform:

- Run `terraform fmt`.
- Run `terraform validate` when possible.
- Report validation errors instead of ignoring them.
- Do not run `terraform apply` automatically.