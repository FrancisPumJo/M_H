# Site operations

## Cloud setup

Use an isolated Ubuntu 24.04 environment for this repository with Node 22, Python 3 and Git. Run `bash .codex/setup.sh` from the repository root with package downloads enabled. The script delegates to the project setup in scripts/. Run `bash scripts/codex-verify.sh` before review. Keep production credentials out of setup and tests.

## Parallel work

Start independent tasks from updated main. Give one branch ownership of styles and motion, another ownership of page copy and metadata, and a third ownership of forms. Coordinate shared files before starting. Use separate pull requests with the changed URLs, checks run, mobile and desktop evidence and rollback instructions. Rebase and retest the later branches after each merge.

## Review

The review workflow runs on PRs and verifies main after merges. Add an OPENAI_API_KEY Actions secret only in repositories with trusted branch writers. This enables billable static review for same-repository PRs. Fork and Dependabot PRs receive ordinary checks only. Permit PR comments and the pinned actions. Require the verify check in branch rules. Review code and browser evidence before merging. Never paste credentials into a repository or task.

Deployment is deferred until a website and hosting target exist.
