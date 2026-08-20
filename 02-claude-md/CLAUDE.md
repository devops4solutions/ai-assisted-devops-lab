# Project Instructions

## Project Description

This project starts with a simple goal: deploy a static
website using an Amazon S3 bucket with Terraform.

Scope for the initial version:

- Create one S3 bucket for static website hosting.
- Enable secure baseline settings (versioning, encryption, 
  public access controls).
- Keep configuration minimal and easy to understand.
- Use variables for region, bucket name, and environment values.

This serves as a beginner-friendly foundation that can 
later be extended with CloudFront, Route 53, and CI/CD.

## Terraform Standards

- Use Terraform for AWS infrastructure.
- Use reusable modules where appropriate.
- Use variables for environment-specific configuration.
- Do not hardcode AWS account IDs, ARNs, regions, or
  environment-specific values.
- Use locals for shared naming and derived values.
- Use the naming convention `<project>-<environment>-<resource>`.

## Provider

- Configure providers at the root level.
- Do not configure providers inside reusable child modules unless required.
- Pin or constrain the Terraform and AWS provider versions.

## Tags

Define common tags using AWS provider `default_tags`.

Required common tags:

- Project
- Environment
- ManagedBy = Terraform

Do not duplicate common tags on individual resources.

## Terraform Structure

- Keep modules focused on a single responsibility.
- Expose configurable values through variables.
- Expose useful information through outputs.
- Avoid duplicated Terraform implementation.
