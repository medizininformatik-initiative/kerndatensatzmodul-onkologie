CodeSystem: MII_CS_Onko_Mamma_Rezeptorstatus_Leitlinie
Id: mii-cs-onko-mamma-rezeptorstatus-leitlinie
Title: "MII CS Onkologie Mamma Rezeptorstatus Leitlinie"
Description: "Code system for the hormone receptor status in breast carcinoma, based on the German S3 guideline on breast carcinoma v5.02, section 4.5.4."
* insert Translation(^description, de-DE, [[Codesystem für den Mamma-Rezeptorstatus, basierend auf der S3-Leitlinie Mammakarzinom v5.02, Abschnitt 4.5.4.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-mamma-rezeptorstatus-leitlinie"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMICodeSystem
* ^caseSensitive = true
* ^content = #complete
* #positiv "positiv" "Positiv: > 10% positive Tumorzellen"
* #gering-positiv "gering positiv""Gering positiv: 1-10% positive Tumorzellen"
* #negativ "negativ" "Negativ: < 1% positive Tumorzellen"
