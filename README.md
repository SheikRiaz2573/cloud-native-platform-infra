# Azure Cloud-Native Application Delivery Platform

## Project Overview

This project focuses on designing, provisioning, and
automating a cloud-native application platform on
Microsoft Azure.

The objective is to demonstrate practical Azure DevOps,
Site Reliability Engineering (SRE), and Platform
Engineering capabilities.

## Technology Stack

- Infrastructure as Code: Azure Bicep
- Cloud Platform: Microsoft Azure
- Container Orchestration: Azure Kubernetes Service (AKS)
- Container Registry: Azure Container Registry (ACR)
- Containerization: Docker
- CI/CD: GitHub Actions
- Frontend: React
- Backend: Python FastAPI
- Monitoring: Azure Monitor, Log Analytics, Grafana

## Project Objectives

1. Provision Azure infrastructure using Bicep.
2. Deploy containerized frontend and backend applications.
3. Configure Kubernetes networking and ingress.
4. Implement automated CI/CD pipelines.
5. Configure application and infrastructure monitoring.
6. Demonstrate troubleshooting and recovery scenarios.

## Expected Deliverables

### Application Endpoint

A working HTTPS URL providing access to the
containerized frontend and backend application.

### Monitoring Dashboard

A secured monitoring dashboard displaying:

- AKS cluster health
- CPU and memory utilization
- Kubernetes pod health
- Application availability
- API response times
- Application errors and logs


## Project Documentation

- [Project Master Context](PROJECT_MASTER_CONTEXT.md)
- [Project Progress](PROJECT_PROGRESS.md)

## Project Status

**Status:** In Development

**Current Phase:** Azure Infrastructure Automation using Bicep.

## Project Repositories

- **Infrastructure:** cloud-native-platform-infra
- **Application:** cloud-native-platform-app
