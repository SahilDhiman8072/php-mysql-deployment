# Kubernetes PHP + MySQL Project

## Overview
This project demonstrates deployment of a PHP-based web application with MySQL database using Docker and Kubernetes. The application and database are containerized, pushed to Docker Hub, and deployed on a Kubernetes cluster using persistent storage.

---

## Architecture
- PHP Application Container (Frontend + Backend logic)
- MySQL Database Container (with auto SQL import)
- Kubernetes Deployments & Services
- Persistent Volume & Persistent Volume Claim for MySQL data storage

---

## Tech Stack
- Docker
- Kubernetes
- PHP
- MySQL
- Linux
- Docker Hub

---

## Features
- Containerized PHP application
- MySQL database with auto SQL initialization
- Kubernetes Deployment for PHP and MySQL
- Kubernetes Services for communication between pods
- Persistent Volume (PV) and Persistent Volume Claim (PVC) for MySQL data storage
- Images pushed to Docker Hub and deployed in Kubernetes cluster

---

## Kubernetes Components Used
- Deployment (PHP, MySQL)
- Service (ClusterIP / NodePort)
- Persistent Volume (PV)
- Persistent Volume Claim (PVC)

---

## How It Works
1. PHP image and MySQL image built using Docker
2. Images pushed to Docker Hub
3. Kubernetes PV and PVC created for MySQL storage
4. MySQL deployment uses PVC for data persistence
5. PHP deployment connects to MySQL service internally
6. Services expose applications for access

---

## Result
- PHP application successfully communicates with MySQL inside Kubernetes cluster
- Database persists using PVC even after pod restart

---

## Author
Sahil Dhiman
