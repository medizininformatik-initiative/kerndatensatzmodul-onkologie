// switch version of all conformance resources here
RuleSet: Version
* version = "2027.0.0-ballot.1"

RuleSet: PR_CS_VS_Version
* ^version = "2027.0.0-ballot.1"
// Same value as `date` in sushi-config.yaml; bump both together.
* ^date = "2026-09-15"

RuleSet: MetaProfile(canonical)
* meta.profile[+] = "{canonical}|2027.0.0-ballot.1"