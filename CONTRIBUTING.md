# Contributing / Git workflow

**Branching model**
- `main` - production-ready code
- `dev` - integration branch
- `feature-*` - feature branches for work

**Process**
1. Create a feature branch from `dev` or `main`:
   `git checkout -b feature-mychange dev`
2. Make changes, commit with meaningful message:
   `git commit -m "feat: add X functionality"`
3. Push branch:
   `git push -u origin feature-mychange`
4. Open a Pull Request to `dev` or `main` on GitHub, request review.
5. After approval, merge the PR (prefer squash or merge based on project rules).
6. Pull latest `main` and create tag for releases:
   `git tag v1.0 && git push origin v1.0`

**Commit message style (recommended)**
- `feat:` new feature
- `fix:` bug fix
- `chore:` maintenance
- `docs:` documentation only changes
