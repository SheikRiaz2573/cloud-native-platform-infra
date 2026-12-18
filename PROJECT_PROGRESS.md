# Azure Cloud-Native Platform | Progress Log

**Last documented checkpoint:** 18 December 2026 (compiled from user-reported work through 16 December 2026; current resource state not reverified).

## Confirmed by prior user-reported results
- [x] Created two personal GitHub repositories: `cloud-native-platform-infra` and `cloud-native-platform-app`.
- [x] Activated and verified a personal Azure subscription and matching tenant.
- [x] Verified Azure CLI, Bicep CLI, Git, Docker Desktop, and kubectl were available in the development environment.
- [x] Created `bicep/main.bicep` for a subscription-scope resource group deployment.
- [x] Ran `az bicep build --file main.bicep` and inspected generated `main.json` ARM template.
- [x] Ran subscription deployment `what-if`.
- [x] Verified resource group `rg-cloudnative-dev` in `centralindia` using `az group show`.
- [x] Committed and pushed Bicep source and `.gitignore` changes; last shared Git status was clean.

## Not yet verified as completed
- [ ] Bicep VNet, subnets, and NSGs.
- [ ] Azure Container Registry and AKS infrastructure.
- [ ] React frontend and Python FastAPI backend.
- [ ] Docker images and Kubernetes manifests/deployments.
- [ ] Working HTTPS application URL.
- [ ] GitHub Actions CI/CD.
- [ ] Azure Monitor/Log Analytics and secured monitoring dashboard URL.
- [ ] End-to-end failure/recovery demonstration and final portfolio documentation.

## Current next milestone
**Phase 2: Azure networking with Bicep.** First inspect existing `bicep/main.bicep` and Git status, then design VNet/subnet CIDRs and create a small reusable networking template. Explain the design before executing any deployment.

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
