# AI-Assisted DevOps Lab

## Project Overview

This project demonstrates how AI-assisted DevOps workflows can be built using
Claude Code, Skills, Agents, and MCP.

The initial application is a simple static website hosted on Amazon S3.
AWS infrastructure is managed using Terraform.

## Repository Structure

- `src/` - Static website source
- `terraform/` - AWS infrastructure
- `.claude/skills/` - Reusable DevOps skills
- `.claude/agents/` - Specialized agents

## Important Instructions

- Infrastructure changes must be managed through Terraform.
- Do not deploy or destroy AWS infrastructure without explicit approval.