# Book Management System

A small PHP + MySQL web app to add, list, search, edit and delete books, with a categories table. Runs with Docker.

## Setup

    cp .env.example .env
    docker compose up -d --build

- App: http://localhost:8080
- phpMyAdmin: http://localhost:8081

To reset the database: `docker compose down -v` then `docker compose up -d --build`.

## Features
- Add, list, edit, delete books (delete asks for confirmation)
- Search by title or author, filter by category
- Add and list categories
- All queries use PDO prepared statements

## Members and roles
| Name | Role |
|---|---|
| Nicholas | Project Lead |
| | |

## Screenshots
(add screenshots here)

## Merge Conflict Log
(add screenshot of the conflict and the resolution here)