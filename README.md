
# Node.js Hello World – Docker & GitHub Actions CI/CD

## Project Overview

This project demonstrates containerizing a simple Node.js application using Docker and automating the Docker image build and publishing process using GitHub Actions.

Whenever code is pushed to the `main` branch, GitHub Actions automatically builds the Docker image and pushes it to GitHub Container Registry (GHCR).

## Technologies Used

- Node.js
- Docker
- GitHub Actions
- GitHub Container Registry (GHCR)
- YAML

## Project Structure

```text
demo_node/
├── .github/
│   └── workflows/
│       └── docker-build.yml
├── Dockerfile
├── package.json
├── package-lock.json
└── index.js
```

## Implementation Steps

1. Created a simple Node.js Hello World application.
2. Created a Dockerfile to containerize the application.
3. Built and tested the Docker image locally.
4. Published the Docker image to GitHub Container Registry.
5. Created a GitHub Actions workflow to automate the Docker image build and push process.
6. Configured the required permissions for publishing packages to GHCR.

## Run the Application Locally

Clone the repository:

```bash
git clone https://github.com/vigneshkumar77-ctrl/demo_node.git
```

Navigate to the project directory:

```bash
cd demo_node
```

Install dependencies:

```bash
npm install
```

Start the application:

```bash
node index.js
```

## Build and Run Using Docker

Build the Docker image:

```bash
docker build -t demo-node .
```

Run the Docker container:

```bash
docker run -d -p 3000:3000 --name demo-node-container demo-node
```

Check running containers:

```bash
docker ps
```

## CI/CD Pipeline Using GitHub Actions

The GitHub Actions workflow is configured to trigger whenever code is pushed to the `main` branch.

The workflow performs the following tasks:

- Checks out the source code.
- Authenticates with GitHub Container Registry.
- Builds the Docker image.
- Pushes the Docker image to GHCR.

## Docker Image Registry

The Docker image is published to GitHub Container Registry.

```text
ghcr.io/vigneshkumar77-ctrl/demo_node:latest
```

## Key Learnings

- Docker image creation and containerization.
- Building and testing Docker images locally.
- Automating CI/CD workflows using GitHub Actions.
- Publishing Docker images to GHCR.
- Configuring GitHub Actions permissions.

## GitHub Repository

https://github.com/vigneshkumar77-ctrl/demo_node

---

**Learning by doing and improving one project at a time!**
