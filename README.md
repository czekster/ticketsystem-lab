# CS3SP – Ticket system lab

A small PHP help-desk application, used in Tutorial 10 for security testing.
**It contains deliberate vulnerabilities. Run it locally or in Codespaces only; never expose it to the internet.**

## Run with Codespaces

[![Open in GitHub Codespaces](https://github.com/codespaces/badge.svg)](https://codespaces.new/czekster/ticketsystem-lab)

## Run with Docker Desktop

```
docker compose up -d --build
```

| Service      | URL                    |
|--------------|------------------------|
| Ticket system| http://localhost:8080  |
| phpMyAdmin   | http://localhost:8081  |

Stop: `docker compose down` · Reset the database: `docker compose down -v`

## Run in GitHub Codespaces

Code → Codespaces → Create codespace. The containers start automatically (first build 2–3 min);
open port **8080** (or **8081**) from the **Ports** tab.

## Layout

```
src/          PHP application (mounted into the web container, edits are live)
db/init.sql   database schema + sample data (loaded on first start)
web/Dockerfile  php:8.3-apache + pdo_mysql
docker-compose.yml
.devcontainer/   Codespaces config (starts the stack automatically)
```
