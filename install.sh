# Create a hosted agent using Azure Developer CLI (azd)
#!/bin/sh

azd extension install azure.ai.agents

source ./.env

azd ai agent init -m https://github.com/microsoft-foundry/foundry-samples/blob/main/samples/python/hosted-agents/agent-framework/responses/02-tools/agent.manifest.yaml --project-id $AZURE_EXISTING_AIPROJECT_RESOURCE_ID

pip install -r requirements.txt --user
curl -LsSf https://astral.sh/uv/install.sh | sh
