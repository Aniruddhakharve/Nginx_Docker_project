# 🚀 Nginx Docker Deployment Project

![Docker](https://img.shields.io/badge/Docker-Containerized-blue?logo=docker)
![Nginx](https://img.shields.io/badge/Nginx-WebServer-green?logo=nginx)
![Linux](https://img.shields.io/badge/Linux-CLI-yellow?logo=linux)
![Status](https://img.shields.io/badge/Project-Completed-success)

---

## 📌 Project Overview

This project demonstrates how to build and deploy a custom **NGINX Docker container** that serves a static website.

It simulates a real-world DevOps workflow including:

* Building custom Docker images
* Running containers with port mapping
* Serving static web content using NGINX
* Managing container lifecycle
* Debugging and validating deployments

This project reflects foundational **containerization and deployment skills** required in DevOps roles.

---

## 🏗️ Architecture Diagram

```
User (Browser)
       │
       ▼
Host Machine (Port 80)
       │
       ▼
Docker Container (Port 80)
       │
       ▼
NGINX Web Server
       │
       ▼
index.html
```

---

## 🧱 Tech Stack

* Docker
* NGINX
* Linux (CentOS / Amazon Linux)
* Git & GitHub

---

## 📂 Project Structure

```
Nginx_Docker_project/
│
├── Dockerfile
├── index.html
└── README.md
```

---

## ⚙️ Dockerfile Explanation

```dockerfile
FROM nginx
COPY index.html /usr/share/nginx/html/
```

This Dockerfile:

* Pulls official NGINX image
* Copies custom webpage
* Replaces default Nginx page

---

## 🛠 Build Docker Image

```bash
docker build -t devops-nginx-demo .
```

Verify image:

```bash
docker images
```

---

## ▶️ Run the Container

```bash
docker run -d -p 80:80 --name nginx-container devops-nginx-demo
```

### Command Breakdown

* `-d` → Run in background
* `-p 80:80` → Map port 80
* `--name` → Container name

Open browser:

```
http://localhost
```

or

```
http://<server-ip>
```

---

## 🔍 Verify Deployment

```bash
docker ps
```

View logs:

```bash
docker logs nginx-container
```

Access container shell:

```bash
docker exec -it nginx-container bash
```

---

## 🔄 Container Lifecycle

Stop container:

```bash
docker stop nginx-container
```

Remove container:

```bash
docker rm nginx-container
```

Remove image:

```bash
docker rmi devops-nginx-demo
```

---

## 🎯 Key Learning Outcomes

* Docker image building
* Container networking
* NGINX configuration
* Container debugging
* Deployment workflow

---

## 💼 DevOps Skills Demonstrated

✔ Dockerfile creation
✔ Image building
✔ Container deployment
✔ Port mapping
✔ Linux CLI
✔ NGINX setup
✔ GitHub project management

---

## 🚀 Future Enhancements

* Deploy on AWS EC2
* Push image to Docker Hub
* Add Docker Compose
* Add CI/CD pipeline
* Add SSL & reverse proxy

---

## 👨‍💻 Author

**Aniruddha Kharve**
MCA Student | DevOps & Cloud Enthusiast

GitHub: https://github.com/Aniruddhakharve

---

⭐ Star this repo if you found it helpful!
