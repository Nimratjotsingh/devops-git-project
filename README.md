# DevOps Git Project - Elevate Labs Task 4

## Objective
Manage a DevOps project using Git best practices.

## Project Structure
- `index.html` - simple demo webpage
- `feature.txt` - sample feature file
- `README.md` - this file (instructions & interview Q&A)
- `.gitignore` - ignores common files
- `CONTRIBUTING.md` - branching & PR rules
- `setup.sh` - copy-paste shell script to initialize repo, create branches, commits, tags (edit REMOTE_URL)
- `answers.md` - short answers for interview questions

## Quick Copy-Paste Workflow (what `setup.sh` automates)
1. Replace `<REMOTE_URL>` in `setup.sh` with your GitHub repo URL, e.g.:
   `https://github.com/yourusername/devops-git-project.git`
2. Make `setup.sh` executable:
   ```bash
   chmod +x setup.sh
   ```
3. Run the script:
   ```bash
   ./setup.sh
   ```
4. After pushing branches, go to GitHub and create a Pull Request (feature-setup -> main).
5. Merge PR on GitHub, then pull `main` locally and create tag:
   ```bash
   git checkout main
   git pull origin main
   git tag v1.0
   git push origin v1.0
   ```

## What the repo demonstrates
- Proper initial commit
- `dev` and `feature-setup` branches
- Example feature file and commit messages
- `.gitignore` and `CONTRIBUTING.md`
- Tagging release (v1.0)
- Markdown documentation for submission

## Submission
Provide your GitHub repository URL for the internship submission.

---
