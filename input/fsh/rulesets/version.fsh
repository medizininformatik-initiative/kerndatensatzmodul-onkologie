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

// Version-pinned aliases for the module's own CodeSystems, used in ValueSet.compose.
// Same version as above; bump all occurrences in this file together.
Alias: $UICC-v = https://www.uicc.org/resources/tnm|2027.0.0-ballot.1
Alias: $mii-cs-onko-allgemeiner-leistungszustand-ecog-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-allgemeiner-leistungszustand-ecog|2027.0.0-ballot.1
Alias: $mii-cs-onko-allgemeiner-leistungszustand-karnofsky-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-allgemeiner-leistungszustand-karnofsky|2027.0.0-ballot.1
Alias: $mii-cs-onko-asa-obds-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-asa-obds|2027.0.0-ballot.1
Alias: $mii-cs-onko-fernmetastasen-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-fernmetastasen|2027.0.0-ballot.1
Alias: $mii-cs-onko-genetische-variante-auspraegung-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-genetische-variante-auspraegung|2027.0.0-ballot.1
Alias: $mii-cs-onko-grading-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-grading|2027.0.0-ballot.1
Alias: $mii-cs-onko-intention-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-intention|2027.0.0-ballot.1
Alias: $mii-cs-onko-krk-anastomoseninsuffizienz-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-krk-anastomoseninsuffizienz|2027.0.0-ballot.1
Alias: $mii-cs-onko-krk-mrt-mesorektale-faszie-status-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-krk-mrt-mesorektale-faszie-status|2027.0.0-ballot.1
Alias: $mii-cs-onko-krk-stoma-anzeichnung-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-krk-stoma-anzeichnung|2027.0.0-ballot.1
Alias: $mii-cs-onko-krk-tme-qualitaet-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-krk-tme-qualitaet|2027.0.0-ballot.1
Alias: $mii-cs-onko-mamma-her2neu-status-leitlinie-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-mamma-her2neu-status-leitlinie|2027.0.0-ballot.1
Alias: $mii-cs-onko-mamma-her2neu-status-obds-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-mamma-her2neu-status-obds|2027.0.0-ballot.1
Alias: $mii-cs-onko-mamma-rezeptorstatus-leitlinie-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-mamma-rezeptorstatus-leitlinie|2027.0.0-ballot.1
Alias: $mii-cs-onko-melanom-ulzeration-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-melanom-ulzeration|2027.0.0-ballot.1
Alias: $mii-cs-onko-nebenwirkung-ctcae-grad-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-nebenwirkung-ctcae-grad|2027.0.0-ballot.1
Alias: $mii-cs-onko-nebenwirkung-ctcae-version-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-nebenwirkung-ctcae-version|2027.0.0-ballot.1
Alias: $mii-cs-onko-operation-komplikation-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-operation-komplikation|2027.0.0-ballot.1
Alias: $mii-cs-onko-operation-urgency-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-operation-urgency|2027.0.0-ballot.1
Alias: $mii-cs-onko-primaertumor-diagnosesicherung-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-primaertumor-diagnosesicherung|2027.0.0-ballot.1
Alias: $mii-cs-onko-prostata-postsurgical-complications-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-prostata-postsurgical-complications|2027.0.0-ballot.1
Alias: $mii-cs-onko-residualstatus-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-residualstatus|2027.0.0-ballot.1
Alias: $mii-cs-onko-seitenlokalisation-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-seitenlokalisation|2027.0.0-ballot.1
Alias: $mii-cs-onko-strahlentherapie-applikationsart-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-strahlentherapie-applikationsart|2027.0.0-ballot.1
Alias: $mii-cs-onko-strahlentherapie-boost-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-strahlentherapie-boost|2027.0.0-ballot.1
Alias: $mii-cs-onko-strahlentherapie-strahlenart-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-strahlentherapie-strahlenart|2027.0.0-ballot.1
Alias: $mii-cs-onko-strahlentherapie-zielgebiet-2014-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-strahlentherapie-zielgebiet-2014|2027.0.0-ballot.1
Alias: $mii-cs-onko-strahlentherapie-zielgebiet-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-strahlentherapie-zielgebiet|2027.0.0-ballot.1
Alias: $mii-cs-onko-studienteilnahme-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-studienteilnahme|2027.0.0-ballot.1
Alias: $mii-cs-onko-systemische-therapie-protokolle-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-systemische-therapie-protokolle|2027.0.0-ballot.1
Alias: $mii-cs-onko-therapie-ende-grund-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-ende-grund|2027.0.0-ballot.1
Alias: $mii-cs-onko-therapie-stellungzurop-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-stellungzurop|2027.0.0-ballot.1
Alias: $mii-cs-onko-therapie-typ-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ|2027.0.0-ballot.1
Alias: $mii-cs-onko-therapieabweichung-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieabweichung|2027.0.0-ballot.1
Alias: $mii-cs-onko-therapieplanung-typ-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapieplanung-typ|2027.0.0-ballot.1
Alias: $mii-cs-onko-tnm-version-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tnm-version|2027.0.0-ballot.1
Alias: $mii-cs-onko-tod-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-tod|2027.0.0-ballot.1
Alias: $mii-cs-onko-verlauf-fernmetastasen-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-verlauf-fernmetastasen|2027.0.0-ballot.1
Alias: $mii-cs-onko-verlauf-gesamtbeurteilung-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-verlauf-gesamtbeurteilung|2027.0.0-ballot.1
Alias: $mii-cs-onko-verlauf-lymphknoten-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-verlauf-lymphknoten|2027.0.0-ballot.1
Alias: $mii-cs-onko-verlauf-primaertumor-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-verlauf-primaertumor|2027.0.0-ballot.1
Alias: $mii-cs-onko-weitere-klassifikationen-obds-v = https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-weitere-klassifikationen-obds|2027.0.0-ballot.1
