# AGENTS.md

Read these first. They apply here, and frip manages them: don't edit them in this
repository.

@.agents/rules/common.md
@.agents/rules/tdd.md
@.agents/rules/openspec.md

## What this is

A web clipper for Joplin, different from the official one. There is no code yet.

## Only here

- There is no `Makefile`, so no `make qa`, until there is code.
- frip manages `infra/` except `main.tf` and `imports.tf`, and the workflows `pr-title.yml` and
  `terraform.yml`: don't edit them here.
- The repository's settings are in `infra/main.tf` (Terraform): change them there, not on
  GitHub. A PR that touches it gets a plan, and the merge to `main` applies it.
