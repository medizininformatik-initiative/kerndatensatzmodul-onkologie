# 0016. Three channels carry the template to a module

- Status: Accepted
- Date: 2026-12-11
- Last amended: 2026-12-12

## Context

[0006](0006-thin-callers-and-updates.md) pins a module's callers to a template release and rejects copy-and-sync for workflows. In practice the template reaches a module through three channels, and only the first is recorded:

1. **Called:** reusable workflows, pinned by the callers and raised by Dependabot.
2. **Synced:** `scripts/`, refreshed weekly by `sync-scripts.yml` from `main`, the state approved for release ([0003](0003-release-gate-and-back-merge.md)). Until the release commit lands, `main` can be ahead of the last tag.
3. **Scaffold:** everything else a module gets: copied once at creation; from then on the module's maintainers update it by hand, including changes the template announces. The template never touches it again.

A module that has not raised its pin therefore runs older workflows with newer scripts. The template already copes with this: `ci_build.yml` calls the module's scripts only if they exist.

Much of the scaffold is not module-specific, and it drifts. On 2026-12-11 the small workflows (convention check, security scan, dependency check, gh-pages cleanup) of a rolled-out module differed from the template's by 2 to 12 lines each; 21 of 24 KDS IG repositories had no Dependabot group for the template, 6 had no Dependabot configuration at all; the Laboratory module's rollout branch lacked the dev container and even `sync-scripts.yml`, so its scripts were not synced either. Scaffold changes reach only new modules.

The IG template is a separate way in: `ig.ini` loads it by URL, unpinned, as the deliberate exception recorded in [0004](0004-ig-template-by-url-with-vendored-fallback.md). This ADR does not change that.

## Decision

- **Every file the template hands to a module is exactly one of three classes.** `docs/workflows.md` and `scripts/README.md` name the class of each file.

  | Class | Files | How they reach a module |
  |---|---|---|
  | Called | all workflows: build, validation, release, publication, and the small ones (convention check, security scan, dependency check, gh-pages cleanup, syncs) | reusable workflows; the module keeps thin callers pinned to a release (0006) |
  | Synced | `scripts/`, `.github/dependabot.yml` (except its `target-branch`: the module's own, mandatory line that names its integration branch; see `docs/workflows.md`), `.devcontainer/`, `ig-template/` (the vendored fallback of [0004](0004-ig-template-by-url-with-vendored-fallback.md), where a module has one: from the latest release of `ig-template-mii-kds`; this repository mirrors `dev`) | overwritten from the latest release tag, never edited in the module; a documented exception opts out through a repository variable |
  | Scaffold | `sushi-config.yaml`, `ig.ini`, `input/`, `.gitignore`, `CODEOWNERS`, issue templates, `.github/fhir-settings.json` | copied once, maintained by hand; content every module needs (such as `.env` in `.gitignore`) is checked by the convention check |

- **Setup and maintenance are separate.** Tooling that sets a module up (the first-run bootstrap) runs once from the copy a new module starts with and is never synced; maintained tooling is synced. The first sync needs only the caller and the module's integration branch: `sync-scripts.yml` fetches the sync script when the module has none.
- **Synced files follow the latest release tag**, not `main`, and stay compatible with the workflow releases modules still pin and with the workflow copies modules still carry: they tolerate missing inputs and read old and new formats. A reusable workflow that calls a synced script tolerates its absence.
- Scaffold changes reach existing modules through 0006's rule: a change that requires action in a module carries a `BREAKING CHANGE:` footer with the instruction.

## Consequences

- Fixes in synced files reach every module with the next release, whether or not the module has raised its pin; compatibility is the template's work, covered by tests.
- `sync-scripts` becomes the sync for all synced files and resolves the latest release tag instead of `--ref main`; every module needs its caller.
- The small workflows become reusable workflows; until then they are scaffold and drift.
- The convention check gains rules for required scaffold content and for template pins of the form `uses: …@<sha> # vX.Y.Z`, from which the check of [0017](0017-dependency-versions-one-owner-each.md) reads a module's release.
- Scaffold changes stay manual, but each module learns about them in its Dependabot pull request.
- For the vendored IG template this amends 0004: a module mirrors the latest release of `ig-template-mii-kds` instead of `dev`; this repository keeps mirroring `dev` to test the next release.

## Evidence

[#67](https://github.com/medizininformatik-initiative/mii-kds-module-template/pull/67) (`sync-scripts`); the existence checks in `ci_build.yml`; open on 2026-12-11: [#54](https://github.com/medizininformatik-initiative/mii-kds-module-template/pull/54) (a script reads the old and the new release asset name), [#99](https://github.com/medizininformatik-initiative/mii-kds-module-template/pull/99), [#100](https://github.com/medizininformatik-initiative/mii-kds-module-template/pull/100) and [#101](https://github.com/medizininformatik-initiative/mii-kds-module-template/pull/101) (scaffold changes that reach only new modules); comparison of the Laboratory module's rollout branch with the template and survey of `.github/dependabot.yml` in the KDS repositories, 2026-12-11; CI rollout to 17 modules, December 2026.

## Revisit when

Keeping synced files compatible with older workflow releases costs more than it saves; then they follow the release the callers pin.

## Amendments

- 2026-12-11: The compatibility rule names the workflow copies modules still carry, not only the workflow releases they pin: nine modules carry their own `sync-ig-template.yml`, which reads the commit from `ig-template/README.md`. The two syncs become reusable workflows first (`ci_sync_scripts.yml`, `ci_sync_ig_template.yml`).
- 2026-12-12: The integration branch is no longer guessed. The `target-branch` in a module's `.github/dependabot.yml` is mandatory and replaces the repository variable `DEPENDABOT_TARGET_BRANCH` and the fallback to the default branch: a dry run over all modules found inherited `target-branch: dev` lines that no longer matched where the module integrates. The sync jobs work on that branch and open their pull requests against it. In a module the sync leaves out the Dependabot entry for the dev container, which is a synced file there.
