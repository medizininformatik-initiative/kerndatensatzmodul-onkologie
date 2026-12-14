Profile: MII_PR_Onko_Prostata_Operation
Parent: MII_PR_Onko_Operation
Id: mii-pr-onko-prostata-operation
Title: "MII PR Onkologie Prostata Operation"
Description: "Prostate-specific surgery. This profile specializes the general oncological surgery profile for prostate-specific procedures with a required binding to a value set based on SNOMED CT 118877007 and its descendants."
* insert Translation(^description, de-DE, [[Prostata-spezifische Operation. Dieses Profil spezialisiert die allgemeine onkologische Operation für Prostata-spezifische Eingriffe mit einem required Binding zu einem ValueSet basierend auf SNOMED CT 118877007 und dessen Kindern.]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfileUK

* code.coding[sct] 1..1 MS
* code.coding[sct] from MII_VS_Onko_Prostata_Operation_SNOMEDCT (required)
* code.coding[sct] ^short = "SNOMED CT Code für Prostata-Operation"
* code.coding[sct] ^definition = "SNOMED CT Code für die spezifische Prostata-Operation. Erforderlich sind Codes aus der Hierarchie 118877007 |Procedure on prostate (procedure)|"

Mapping: FHIR-oBDS-ProstataOperation
Id: oBDS-Organ
Title: "Mapping FHIR zu oBDS (organspezifisches Zusatzmodul)"
Source: MII_PR_Onko_Prostata_Operation
* -> "kein oBDS-Modulfeld" "Operative Therapie über oBDS Kapitel 13 (OP) und OPS; P9 (Postoperative Komplikation) wird im Kontext dieser Operation erhoben"
