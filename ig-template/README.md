# `ig-template/` — vendored IG template (mirror)

A **vendored mirror** of the MII IG-Publisher template package
`de.medizininformatikinitiative.template` (version `1.4.1`), copied from
<https://github.com/medizininformatik-initiative/ig-template-mii-kds>
at commit `c4a227136bf2e48950d11eca74a1f176b5d4fd1f` (`v1.4.1`).

**Do not edit these files here.** The single source of truth is the
`ig-template-mii-kds` repository; local edits would silently drift and be
overwritten by the next sync.

## Why a mirror, and how it stays current

The template package is not published to a FHIR package registry yet, so
`ig.ini` defaults to the template repository's URL (fetched at build time)
and this folder is the OFFLINE/REPRODUCIBILITY FALLBACK, referenced as
`template = #ig-template`. To keep the fallback in step with the CURRENT
template, the mirror is refreshed by `scripts/sync-ig-template.sh`:

- `scripts/sync-ig-template.sh` — re-vendor from the latest release (default; the module template repository itself mirrors `dev`).
- `scripts/sync-ig-template.sh --check` — fail if the mirror has drifted (run in CI).
- `.github/workflows/sync-ig-template.yml` — scheduled + manual; opens a PR when
  the template repo has moved on.

Once the package is published to a registry, switch `ig.ini` to the pinned
package and delete this folder — see
[`docs/recipes/switch-template-to-published.md`](../docs/recipes/switch-template-to-published.md).
