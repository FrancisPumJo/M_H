# Site operations

## Cloud setup

Register this repository on main in its own Codex environment. Choose Node 22, Python 3 with venv, system Chromium and PHP 8.4 as applicable. Set the setup command to `bash .codex/setup.sh`. It installs locked npm dependencies for Node projects, verifies PHP for PHP sites and prepares Python Playwright for existing Python tests. If created, activate the venv with `source /tmp/site-browser-tools/bin/activate`. Run the site checks in AGENTS.md. No production credentials are required.

## Parallel work

Start independent tasks from updated main. Give one branch ownership of styles and motion, another ownership of page copy and metadata, and a third ownership of forms. Coordinate shared files before starting. Use separate pull requests with the changed URLs, checks run, mobile and desktop evidence and rollback instructions. Rebase and retest the later branches after each merge.

## Review

The review workflow runs on PRs and verifies main after merges. Add an OPENAI_API_KEY Actions secret only in repositories with trusted branch writers. This enables billable static review for same-repository PRs. Fork and Dependabot PRs receive ordinary checks only. Permit PR comments and the pinned actions. Require the verify check in branch rules. Review code and browser evidence before merging. Never paste credentials into a repository or task.
Deployment is deferred until a website and hosting target exist.
