# Azure Cloud-Native Platform | Master Context

## Purpose
Build a hands-on, portfolio-ready Azure cloud-native platform to demonstrate infrastructure automation, container deployment, CI/CD, monitoring, and SRE troubleshooting. This is a personal learning project, separate from employer repositories.

## Non-negotiable outcomes
1. **Application URL:** A working HTTPS browser endpoint serving a React frontend that communicates with a Python FastAPI backend running on Azure Kubernetes Service (AKS).
2. **Monitoring URL:** A separate, secured browser endpoint for a monitoring dashboard displaying real AKS and application telemetry, including node CPU/memory, pod health, availability, request latency, HTTP errors, and logs.

These are acceptance criteria, not currently deployed URLs. Choose actual DNS/hosting and authentication based on cost and available Azure services; do not assume custom domains already exist.

## Planned stack
- Infrastructure as Code: Azure Bicep, Azure resource groups, VNet/subnets, NSGs, Azure Container Registry (ACR), AKS, and appropriate identity/security resources.
- Application: React frontend (Node.js tooling), Python FastAPI backend, Docker containers. Keep application functionality small; the focus is deployment and operations.
- Delivery: GitHub, GitHub Actions, Kubernetes manifests and deployment automation.
- Observability: Azure Monitor, Log Analytics, Application Insights where useful, and Grafana or another appropriate secured dashboard solution. Avoid redundant or expensive services.

## Repositories
- `cloud-native-platform-infra`: Bicep infrastructure and project documentation.
- `cloud-native-platform-app`: frontend/backend source, Docker files, and application deployment configuration.

## Environment and known identifiers
- Personal Azure subscription (previously verified by user; recheck before deploying).
- First Bicep resource group: `rg-cloudnative-dev` in `centralindia` (previously reported as successfully deployed; verify current existence).
- Local infrastructure repo previously located at `/Users/riazsheik/AzureProjects/cloud-native-platform-infra`.
- Never put subscription IDs, credentials, tokens, kubeconfig, secrets, or private employer code in public GitHub files.

## Working principles
- Teach purpose, **why**, **what**, **where**, and **how to verify** for each command.
- Work incrementally: one logical step, user runs it, then interpret actual output before proceeding.
- No blind copy-pasting. Explain Bicep and Kubernetes fundamentals in plain language.
- Prefer official Microsoft documentation when version-specific behavior matters.
- Avoid unnecessary redesign, tool sprawl, or complex application development.
- Estimate Azure cost before provisioning chargeable services, monitor spending, and clean up idle resources.
- Never mark a milestone complete without observed verification.

## Completion checklist
- [ ] Bicep deploys the required infrastructure reproducibly.
- [ ] React frontend and FastAPI backend run as containers on AKS.
- [ ] Application HTTPS URL works and frontend calls backend successfully.
- [ ] Secured monitoring dashboard URL works and displays real telemetry.
- [ ] GitHub Actions pipeline builds, tests, publishes, and deploys changes.
- [ ] Logs, metrics, failure/recovery and basic alerting are demonstrated.
- [ ] README includes architecture, setup, verification, cost/cleanup, and screenshots.
- [ ] User can independently explain and troubleshoot the deployment.

## Timebox
Target roughly 17–20 working days at 4 focused hours/day (68–80 hours), subject to Azure quotas, cost, and troubleshooting. Prioritize the two URLs and working monitoring over optional enhancements.

## Project Continuity and Documentation

Project objectives, architecture decisions, and
implementation milestones are maintained through
version-controlled documentation.

PROJECT_PROGRESS.md records verified implementation
progress, technical challenges, and upcoming activities.

Infrastructure changes are validated against the
actual Azure environment before deployment.