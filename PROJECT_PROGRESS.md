# Azure Cloud-Native Platform | Progress Log

**Last documented checkpoint:** 19 December 2026

**Last completed phase:** Azure Networking - VNet and Subnets

**Current phase:** Azure Container Registry (ACR) - Planning

## Confirmed by prior user-reported results
- [x] Created two personal GitHub repositories: `cloud-native-platform-infra` and `cloud-native-platform-app`.
- [x] Activated and verified a personal Azure subscription and matching tenant.
- [x] Verified Azure CLI, Bicep CLI, Git, Docker Desktop, and kubectl were available in the development environment.
- [x] Created `bicep/main.bicep` for a subscription-scope resource group deployment.
- [x] Ran `az bicep build --file main.bicep` and inspected generated `main.json` ARM template.
- [x] Ran subscription deployment `what-if`.
- [x] Verified resource group `rg-cloudnative-dev` in `centralindia` using `az group show`.
- [x] Committed and pushed Bicep source and `.gitignore` changes; last shared Git status was clean.
- [x] Azure VNet and three subnets deployed using modular Bicep.

## Not yet verified as completed

- [ ] Network Security Groups (NSGs) and security rules.
- [ ] Azure Container Registry and AKS infrastructure.
- [ ] React frontend and Python FastAPI backend.
- [ ] Docker images and Kubernetes manifests/deployments.
- [ ] Working HTTPS application URL.
- [ ] GitHub Actions CI/CD.
- [ ] Azure Monitor/Log Analytics and secured monitoring dashboard URL.
- [ ] End-to-end failure/recovery demonstration and final portfolio documentation.

## Milestone 2: Azure Networking with Bicep

**Status:** Completed  
**Completion Date:** 19 December 2026

### Infrastructure Deployed

- Resource Group: `rg-cloudnative-dev`
- Azure Region: `centralindia`
- Virtual Network: `vnet-cloudnative-dev`
- VNet Address Space: `10.0.0.0/16`

### Subnets

| Subnet | Address Prefix | Status |
|---|---|---|
| snet-aks-dev | 10.0.1.0/24 | Succeeded |
| snet-app-dev | 10.0.2.0/24 | Succeeded |
| snet-private-dev | 10.0.3.0/24 | Succeeded |

### Infrastructure as Code

- Subscription-scope entry point: `bicep/main.bicep`
- Resource-group-scope networking module: `modules/network.bicep`
- Modular deployment implemented using Bicep.

### Validation and Verification

- [x] Bicep compilation successful.
- [x] ARM JSON syntax validated.
- [x] Azure What-if reviewed.
- [x] Subscription-scope deployment succeeded.
- [x] Azure VNet provisioning state verified as Succeeded.
- [x] All three subnets verified as Succeeded.

### Pending Improvements

- Review AKS subnet capacity and networking requirements.
- Configure Network Security Groups where required.
- Introduce reusable Bicep parameters.
- Implement CI/CD automation.

## Current next milestone

**Phase 3: Azure Container Registry (ACR)**

### Objectives

- Understand Azure Container Registry architecture.
- Design ACR configuration for the Cloud-Native Platform.
- Create a reusable ACR Bicep module.
- Validate using Bicep compilation and Azure What-if.
- Deploy ACR into the development environment.
- Verify successful provisioning.

### Additional Networking Work

- Review AKS networking requirements.
- Evaluate subnet sizing and Network Security Groups.

## Session handover template (update after each session)
### Date
YYYY-MM-DD

### Completed and verified
- Item, verification command/result, relevant file or Git commit.

### Files changed / Git status
- Files:
- Commit hash:
- Branch and push status:

### Azure resources and cost
- Resources created/changed:
- Region:
- Estimated/observed charges:
- Cleanup performed or still required:

### Issues / decisions
- Issue and exact error (remove secrets):
- Resolution or open question:

### Next single step
- Action and expected verification:

## Security note
Do not paste secrets, access tokens, subscription credentials, kubeconfig, or company-confidential material into this file. Verify Azure state anew after switching accounts or sessions.
