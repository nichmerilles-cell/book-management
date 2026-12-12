# Task Distribution Plan: book-management-group3

| Member name | Role | Assigned tasks / features | Branch name(s) | Target date |
|---|---|---|---|---|
| Nicholas | Project Lead | Repo setup, branch protection, PR reviews and merging | feature/repo-setup | |
| (name) | Database Engineer | database/init.sql, src/config/db.php | feature/database | |
| (name) | Backend Developer | Add, edit, delete books | feature/add-book, feature/edit-delete | |
| (name) | Backend / Frontend | List, search/filter, categories, CSS and layout | feature/list-search, feature/categories, feature/ui | |
| (name) | DevOps / QA | Dockerfile, docker-compose.yml, .env.example, README, testing | feature/docker, docs/readme | |

## Team agreements
- Branch naming: `feature/<short-name>`, `fix/<short-name>`
- Commit message format: short verb-first message (example: `Add search by author on book list`)
- Review rule: every Pull Request needs at least 1 approval from another member before merging
- No one pushes directly to `main`
- Communication: group chat