# Common infrastructure

Terraform for the Common landing zones in  (`east`) and (`central`).

`landingzone/` deploys the network resource group, spoke VNet, subnets, firewall routes, hub connection, flow logs, and private storage and Key Vault. `app/` deploys the application resource group, private Key Vault, encrypted Log Analytics cluster and workspace, and backup vault, and sends the landing-zone and app diagnostics to that Log Analytics workspace. In DEV, the East run also creates the `ws-common-dev` workspace in `apim-app-o-east-dev`.

## Layout

```text
azure-pipelines.yml
landingzone/
app/
regions/
  east/<environment>-terraform.tfvars
  central/<environment>-terraform.tfvars
```

## Run

Queue the `common-iac` pipeline with the environment and region. On the first deployment, run `landingzone` before `app`, because `app` reads the landing-zone network.

