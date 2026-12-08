// switch version of all conformance resources here
RuleSet: Version
* version = "2027.0.0-ballot.1"

RuleSet: PR_CS_VS_Version
* ^version = "2027.0.0-ballot.1"
// Same value as `date` in sushi-config.yaml; bump both together.
* ^date = "2026-09-15"

RuleSet: MetaProfile(canonical)
* meta.profile[+] = "{canonical}|2027.0.0-ballot.1"

RuleSet: CMSourceVersionOnko(group)
* {group}.sourceVersion = "2027.0.0-ballot.1"

RuleSet: CMTargetVersionOnko(group)
* {group}.targetVersion = "2027.0.0-ballot.1"

// Pin the module's own CodeSystems in ValueSet.compose to the module version,
// like MetaProfile does for meta.profile. Escape "," and ")" in parameters as "\," and "\)".
RuleSet: OnkoCS(cs)
* include codes from system {cs}|2027.0.0-ballot.1

RuleSet: OnkoCSWhere(cs, filter)
* include codes from system {cs}|2027.0.0-ballot.1 where {filter}

RuleSet: OnkoCode(cs, code, display)
* {cs}|2027.0.0-ballot.1#{code} {display}
