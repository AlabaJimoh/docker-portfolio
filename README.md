# Docker Portfolio Project
![Docker](https://img.shields.io/badge/Docker-2496ED?style=flat-square&logo;=docker&
logoColor;=white)
![Nginx](https://img.shields.io/badge/Nginx-009639?style=flat-square&logo;=nginx&log
oColor;=white)
## Overview
This is Project 3 of my DevOps learning journey.
It solves the "works on my machine" problem by packaging a web application
inside a Docker container using Nginx on Alpine Linux.
## Technologies Used
| Technology | Purpose |
|---|---|
| Docker | Containerisation platform |
| Nginx | Web server inside the container |
| Alpine Linux | Minimal base OS (~5MB) |
| HTML/CSS | Website content |
## Quick Start
```bash
# Clone the repo
git clone https://github.com/AlabaJimoh/docker-portfolio.git
cd docker-portfolio
# Build the image
docker build -t docker-portfolio .
# Run the container
docker run -d -p 8080:80 --name portfolio-container docker-portfolio
# Open in browser: http://localhost:8080
```
## Key Docker Commands Used
| Command | What It Does |
|---|---|
| docker build -t docker-portfolio . | Build image from Dockerfile |
| docker images | List all images |
| docker run -d -p 8080:80 ... | Start the container |
| docker ps | Show running containers |
| docker logs portfolio-container | View Nginx logs |
| docker stop portfolio-container | Stop the container |
| docker start portfolio-container | Start it again |
## Screenshots
Step 1
Open:File Explorer
Step 2
Go to:C:\Users\MY PC\Desktop
Step 3
Find:
dockerfile-code.png
docker-build.png
docker-images.png
docker-ps.png
Step 4
Copy them:Ctrl + C
Step 5
Go to:C:\Users\MY PC\projects\devops-project5\screenshots
Step 6
Paste:Ctrl + V

## Lessons Learned
- Why containerisation solves the dependency problem
- Writing a Dockerfile from scratch with comments
- Building Docker images and running containers
- Port mapping between host and container (-p 8080:80)
- Managing containers: stop, start, logs, exec, rm
## Future Improvements
- Docker Compose for multi-container apps
- Push image to Docker Hub
- Add Docker build step to GitHub Actions CI/CD pipeline
- Multi-stage builds to reduce image size further
## Author
Alaba Jimoh — Aspiring DevOps Engineer
GitHub: https://github.com/AlabaJimoh