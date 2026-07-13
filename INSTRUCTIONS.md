# VS Code for the Web - Microsoft Foundry

We've generated a simple development environment for you to run and deploy a simple hosted agent.

The Microsoft Foundry extension provides tools to build, test, and deploy AI models and applications directly from VS Code. Click the Microsoft Foundry icon on the left to explore your resources, including agents and project configuration.

In this environment, you will be working with a simple agent that calls local tools. To browse other available templates, check out the [Foundry Samples repo](https://github.com/microsoft-foundry/foundry-samples/tree/main/samples/python/hosted-agent).

Follow the instructions below to get started!

## Follow the prompts in the terminal

In the terminal window, you will be prompted to make a few setup selections. Click `Enter` to select the default option at each step. After making the required selections, your template will be initialized.

## Run your agent locally

When the template is ready, run the agent using:

```bash
azd ai agent run
```

Once your agent has started, open another terminal, and from the new terminal call your agent:

```bash
azd ai agent invoke --local "Hello"
```

## Deploy your hosted agent

You can provision and deploy your hosted agent using:

```bash
azd up
```

Once deployed, you will see your agent in the extension sidebar on the left under Hosted Agents and in the Foundry portal.
