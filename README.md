# Cloud Governance & FinOps Automation

[![PowerShell](https://img.shields.io/badge/PowerShell-7.4%2B-5391FE?style=for-the-badge&logo=powershell&logoColor=white)](https://learn.microsoft.com/powershell/)
[![Azure Monitor](https://img.shields.io/badge/Azure_Monitor-Observability-0078D4?style=for-the-badge)](https://azure.microsoft.com/)

Production-ready PowerShell automation runbooks for **Azure governance**, **cost optimization (FinOps)**, **resource compliance**, **budget monitoring**, **Azure Policy enforcement**, **tagging standards**, and **Azure Monitor / Log Analytics** observability.

## Governance & FinOps Loop

```mermaid
flowchart LR
    POL["Azure Policy & Tagging"] --> COMP["Compliance & Drift Audit"]
    COMP --> FIN["Budget Monitoring & FinOps"]
    FIN --> OBS["Azure Monitor & Log Analytics"]
```

## Quick Start

```bash
pwsh ./scripts/audit-finops-compliance.ps1
```
