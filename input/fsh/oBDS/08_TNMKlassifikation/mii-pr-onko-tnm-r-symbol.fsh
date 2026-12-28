Profile: MII_PR_Onko_TNM_r_Symbol
Parent: Observation
Id: mii-pr-onko-tnm-r-symbol
Title: "MII PR Onkologie TNM r-Symbol"
Description: "DEPRECATED since v2027: the stand-alone symbol profiles are superseded - the r symbol is recorded as a modifierExtension on the T, N and M categories (oBDS 8.3-8.5). This profile remains defined for reading legacy data. - TNM classification: TNM r symbol. States whether the classification assesses a recurrence."
* insert Translation(^description, de-DE, [[DEPRECATED seit v2027: Die eigenständigen Symbol-Profile sind abgelöst — das r-Symbol wird als modifierExtension an den T-/N-/M-Kategorien erfasst (oBDS 8.3–8.5). Dieses Profil bleibt zum Lesen von Bestandsdaten definiert. — TNM-Klassifikation: TNM r-Symbol. Gibt an, ob die Klassifikation ein Rezidiv beurteilt.]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #retired
* meta.profile 0..* MS
* encounter 0..1 MS

* status MS
* code MS
* code = $LNC#101659-1
* code.coding.code 1.. MS
* code.coding.system 1.. MS
* subject 1..1 MS
* subject only Reference(Patient)
* effective[x] MS
* effective[x] only dateTime
* effectiveDateTime MS
* effectiveDateTime obeys tnm-datum
* insert Label(effectiveDateTime, TNM-Datum, Datum der TNM-Klassifikation nach 8.1 oBDS 2021)
* insert Translation(effectiveDateTime ^short, de-DE, TNM-Datum )
* insert Translation(effectiveDateTime ^definition, de-DE, Datum der TNM-Klassifikation nach 8.1 oBDS 2021 )

* value[x] MS
* value[x] only CodeableConcept
* valueCodeableConcept = $SCT#421188008
* valueCodeableConcept.coding ^short = "r-Symbol"
* valueCodeableConcept.coding ^definition = "Gibt an, ob die Klassifikation ein Rezidiv beurteilt."
* valueCodeableConcept.coding ^comment = "r = Klassifikation erfolgte zur Beurteilung eines Rezidivs; (leer) = „native“ Klassifikation vor Eintreten eines Rezidivs"
* valueCodeableConcept.coding.code 1.. MS
* valueCodeableConcept.coding.system 1.. MS
* insert Translation(valueCodeableConcept.coding ^short, de-DE, TNM r-Symbol )
* insert Translation(valueCodeableConcept.coding ^definition, de-DE, TNM Rezidiv nach 8.4 oBDS 2021 )


// Referenz zu Primärtumor
* focus MS
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor)


Mapping: FHIR-oBDS-TNM_r_Symbol
Id: oBDS
Title: "Mapping FHIR zu oBDS"
Source: MII_PR_Onko_TNM_r_Symbol
* effectiveDateTime -> "8.1" "TNM Datum"
* valueCodeableConcept.coding.code -> "8.4" "TNM r-Symbol"