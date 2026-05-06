# 🚀 DevOps Journey: Project 1
## Hands-on Docker Fundamentals

Welcome to the first milestone of my DevOps journey! This project documents my initial steps into the world of containerization. Throughout this project, I utilized **Google Gemini** as an AI mentor to guide me through the technical concepts and troubleshooting until I could master the workflow independently.

---

## 📋 Project Overview
The goal of this project was to understand the lifecycle of a containerized application—from writing the initial code to deploying it in a Docker container and performing updates.

---

## 🛠️ Phase 1: Environment Setup
In this phase, I prepared my development toolkit:
* **Workspace:** Created a dedicated directory named `Project-1`.
* **IDE:** Configured **VS Code** for coding and terminal integration.
* **Containerization:** Installed and verified **Docker** to handle image builds and container orchestration.

## 🏗️ Phase 2: Application Creation
I copy a simple application designed to simulate a real-world operation. 
* **Purpose:** To have a functional service that generates a response when accessed.
* **Verification:** Tested the app locally to ensure it functioned before containerization.

## 🐳 Phase 3: The Docker Workflow
 I followed these technical steps:
1.  **Dockerfile Configuration:** Created a `Dockerfile` to define the base image, environment variables, and the commands needed to run the app.
2.  **Building the Image:** Executed `docker build` to package the application and its dependencies into a single, portable image.
3.  **Running the Container:** Used `docker run` to turn that image into a live, running "Container".
4.  **Verification:** Accessed the application via `localhost` in a web browser to confirm the container was serving the app correctly.

## 🔄 Phase 4: Iteration & Updates
DevOps is an iterative process. I practiced the update cycle by:
* **Code Modification:** Changing the text/content within the application.
* **Rebuilding:** Creating a new version of the Docker image to include the updates.
* **Deployment:** Stopping the old container and running the new version to verify the changes were successful.

---
## Will continue
---
*Created as part of my continuous learning path in DevOps.*