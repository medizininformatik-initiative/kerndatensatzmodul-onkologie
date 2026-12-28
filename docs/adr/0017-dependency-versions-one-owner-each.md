# 0017. Each dependency version has one owner; modules follow their pinned template release

- Status: Accepted
- Date: 2026-12-11

## Context

All modules of a KDS cycle are meant to build on the same versions, but each pins them in its own `sushi-config.yaml`. On 2026-12-11 the active repositories pinned three different meta lines and three different `de.basisprofil.r4` versions. The weekly dependency report compared each pin with the newest upstream release and proposed versions that contradicted the pinned meta, among them meta 2026.0.0 as an update from 2027.0.0-ballot; the template itself still pinned the 2026 cycle; and requirements were taken from unreleased branches, which the published packages did not match yet.

## Decision

- **Each version has one owner.** Only the owner watches upstream; all others follow it.

  | Project | Owns |
  |---|---|
  | `kerndatensatz-meta` | THO, Extensions Pack, CRMI, SNOMED CT edition |
  | `kerndatensatz-basis` | `de.basisprofil.r4`, `xver-r5.r4`, `ips`, the meta it builds on |
  | `mii-kds-module-template` | the cycle (which base release, and through it which meta), the toolchain ([0007](0007-toolchain-pins-and-org-overrides.md)), the IG template reference |
  | `ig-template-mii-kds` | presentation, `fhir2.base.template` |
  | a module | its module-specific packages |

- **Only published versions bind** (registry packages, template releases).
- **The template release is the reference list:** the pins in its `sushi-config.yaml` (base, base's meta, and further packages exactly as those ship them), together with everything its base and meta ship.
- **A module follows the template release its callers pin** ([0016](0016-three-channels-from-template-to-module.md)): a pin of a package on that list must equal it; a module pinning base and meta pins base's meta; THO and the Extensions Pack are always pinned directly, or the IG Publisher injects their latest release.
- **Deviations show where they arise:** a check in `ci_build.yml` compares the package pins and reports deviations as a status check on every pull request, not required by default, and names a newer template release and what it changes. Deliberate exceptions are marked with a reason next to the pin. `kerndatensatz-complete` shows the family view, including transitive packages. The weekly tracking issue remains only in the template repository. The SNOMED CT edition is not a package pin; until the check can read it, it stays a stated requirement.

## Consequences

- Modules on the same template release build on the same versions; a deviation shows in the pull request that causes it, usually the Dependabot update.
- Per KDS cycle, the template releases once per meta/base stage the modules adopt: the ballot, a release candidate only if the modules publish their own, and the final release; working versions (`alpha`, ADR 0002) need none. Toolchain updates ride along; a separate toolchain release comes first only when meta and base need the new toolchain before their own release.
- The template's cycle pins follow the meta and base releases. When meta and base are to be built with a new toolchain, the template release that brings it comes first.
- A module on an older template release stays consistent with itself; that it is behind shows through Dependabot and `kerndatensatz-complete`.

## Evidence

Survey of the active KDS repositories, 2026-12-11; [kerndatensatzmodul-labor#111](https://github.com/medizininformatik-initiative/kerndatensatzmodul-labor/issues/111) (dependency report of the laboratory module); [kerndatensatz-meta#296](https://github.com/medizininformatik-initiative/kerndatensatz-meta/pull/296), [kerndatensatz-meta#297](https://github.com/medizininformatik-initiative/kerndatensatz-meta/pull/297), [kerndatensatz-meta#298](https://github.com/medizininformatik-initiative/kerndatensatz-meta/pull/298), [kerndatensatz-meta#299](https://github.com/medizininformatik-initiative/kerndatensatz-meta/pull/299) (THO, Extensions Pack, SNOMED CT edition and CRMI in meta); [kerndatensatz-basis#112](https://github.com/medizininformatik-initiative/kerndatensatz-basis/pull/112) (base aligned with meta); open on 2026-12-11: [#103](https://github.com/medizininformatik-initiative/mii-kds-module-template/pull/103) (SemVer order of pre-releases).

## Revisit when

The MII guidelines define the family's versions elsewhere, or a module has to stay on a different cycle permanently.
