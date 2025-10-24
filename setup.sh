#!/usr/bin/env bash
set -e

# EDIT THIS: put your repo remote URL (HTTPS) here BEFORE running the script
REMOTE_URL="<REMOTE_URL>"

echo "Creating local project and initializing Git..."
mkdir -p devops-git-project-work
cd devops-git-project-work

# copy files from provided template (if you downloaded files, skip creating)
cat > README.md <<'README'
DevOps Git Project - placeholder
README

git init
git checkout -b main

# copy all template files from parent folder if present (for manual use).
# If you downloaded this project, the files are already present. Otherwise,
# this script will create minimal files to demo.
if [ ! -f README.md ] || [ ! -f ../README.md ]; then
  echo "Using embedded minimal README"
fi

# make initial files if not present
echo "# DevOps Git Project" > README.md
echo "node_modules/" > .gitignore
echo "<html><body>demo</body></html>" > index.html
echo "feature demo" > feature.txt
git add .
git commit -m "chore: initial commit - project scaffold"

# create dev and feature branches
git branch dev
git branch feature-setup

# set remote and push branches (you must replace REMOTE_URL)
if [ "$REMOTE_URL" = "<REMOTE_URL>" ]; then
  echo "ERROR: Please edit setup.sh and replace <REMOTE_URL> with your GitHub repo URL before running."
  exit 1
fi

git remote add origin "$REMOTE_URL"
git branch -M main
git push -u origin main
git push -u origin dev
git push -u origin feature-setup

echo "Done. Now go to GitHub and open a Pull Request from feature-setup into main, then merge."
