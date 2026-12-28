Profile: MII_PR_Onko_TNM_y_Symbol
Parent: Observation
Id: mii-pr-onko-tnm-y-symbol
Title: "MII PR Onkologie TNM y-Symbol"
Description: "DEPRECATED since v2027: the stand-alone symbol profiles are superseded - the y symbol is recorded as a modifierExtension on the T, N and M categories (oBDS 8.3-8.5). This profile remains defined for reading legacy data. - TNM classification: TNM y symbol. States whether the classification was made during or after initial multimodal therapy."
* insert Translation(^description, de-DE, [[DEPRECATED seit v2027: Die eigenständigen Symbol-Profile sind abgelöst — das y-Symbol wird als modifierExtension an den T-/N-/M-Kategorien erfasst (oBDS 8.3–8.5). Dieses Profil bleibt zum Lesen von Bestandsdaten definiert. — TNM-Klassifikation: TNM y-Symbol. Gibt an, ob die Klassifikation während oder nach initialer multimodaler Therapie erfolgte.]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #retired
* meta.profile 0..* MS
* encounter 0..1 MS

* status MS
* code MS
* code = $LNC#101658-3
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
* valueCodeableConcept = $SCT#421755005
* valueCodeableConcept.coding ^short = "y-Symbol"
* valueCodeableConcept.coding ^definition = "Gibt an, ob die Klassifikation während oder nach initialer multimodaler Therapie erfolgte."
* valueCodeableConcept.coding ^comment = "y = Klassifikation erfolgte während oder nach initialer multimodaler Therapie; (leer) = „native“ Klassifikation"
* valueCodeableConcept.coding.code 1.. MS
* valueCodeableConcept.coding.system 1.. MS
* insert Translation(valueCodeableConcept.coding ^short, de-DE, TNM y-Symbol )
* insert Translation(valueCodeableConcept.coding ^definition, de-DE, TNM Klassifikation nach/ während multimodaler Therapie nach 8.3 oBDS 2021 )

//* dataAbsentReason MS

// Referenz zu Primärtumor
* focus MS
* focus only Reference(MII_PR_Onko_Diagnose_Primaertumor)


Mapping: FHIR-oBDS-TNM_y_Symbol
Id: oBDS
Title: "Mapping FHIR zu oBDS"
Source: MII_PR_Onko_TNM_y_Symbol
* effectiveDateTime -> "8.1" "TNM Datum"
* valueCodeableConcept.coding.code -> "8.3" "TNM y-Symbol"
