# Interview Q&A (short answers)

1. **What is Git?**
   Git is a distributed version control system for tracking changes and collaborating on code.

2. **Difference between merge and rebase?**
   Merge creates a merge commit combining histories. Rebase moves commits to a new base producing a linear history.

3. **What is a pull request?**
   A GitHub feature to propose merging changes from one branch to another, allowing review and discussion.

4. **How do you resolve merge conflicts?**
   Open conflicting files, edit to resolve differences, `git add` the files, then `git commit` to finish the merge.

5. **What are Git tags?**
   Named pointers to specific commits (commonly used for release versions like v1.0).

6. **What is Git workflow?**
   The process of branching, committing, reviewing (PRs), merging, and releasing in a team.

7. **Explain git stash.**
   `git stash` temporarily saves local uncommitted changes so you can switch branches safely.

8. **What is the use of .gitignore?**
   To avoid committing files that should not be in version control (secrets, build artifacts).
