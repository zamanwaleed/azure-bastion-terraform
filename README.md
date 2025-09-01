# Azure Bastion Terraform Project

This project contains Terraform configurations for deploying an Azure Bastion host. The Bastion host allows secure and seamless RDP and SSH connectivity to your virtual machines (VMs) in Azure without exposing them to the public internet.

## Project Structure

The project consists of the following files:

- **main.tf**: Contains the main configuration for the Azure Bastion host, including the dedicated subnet and network configurations for connecting to VMs in other subnets using their private IP addresses.
  
- **variables.tf**: Defines the input variables for the Terraform configuration, such as resource group name, location, virtual network name, and subnet details.
  
- **outputs.tf**: Specifies the output values for the Terraform configuration, including the public IP address of the Bastion host after deployment.
  
- **provider.tf**: Contains the provider configuration for Azure, detailing the required provider settings and authentication methods to connect to the Azure environment.

## Prerequisites

Before deploying the Terraform configuration, ensure you have the following:

1. An Azure account with sufficient permissions to create resources.
2. Terraform installed on your local machine.
3. Azure CLI installed and configured for authentication.

## Deployment Instructions

1. Clone this repository to your local machine.
2. Navigate to the project directory:
   ```
   cd azure-bastion-terraform
   ```
3. Initialize Terraform:
   ```
   terraform init
   ```
4. Review the planned actions:
   ```
   terraform plan
   ```
5. Apply the configuration to deploy the Azure Bastion host:
   ```
   terraform apply
   ```
6. After deployment, you can find the public IP address of the Bastion host in the output.

## Additional Information

For more details on Azure Bastion, refer to the [Azure Bastion documentation](https://docs.microsoft.com/en-us/azure/bastion/bastion-overview).