CodeSystem: MII_CS_Onko_Nebenwirkung_CTCAE_Grad
Id: mii-cs-onko-nebenwirkung-ctcae-grad
Title: "MII CS Onkologie Nebenwirkung nach CTCAE-Grad"
Description: "Code system for the CTCAE grade: states the severity of the adverse events that occurred during radiotherapy or systemic therapy."
* insert Translation(^description, de-DE, [[Codesystem für den CTCAE-Grad: Gibt an, zu welchem Schweregrad von Nebenwirkungen es bei der Bestrahlung oder der systemischen Therapie gekommen ist.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-nebenwirkung-ctcae-grad"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMICodeSystem
* ^caseSensitive = true
* ^content = #complete
* #1 "mild" "Mild"
* #2 "moderat" "Moderat"
* #3 "schwerwiegend" "Schwerwiegend"
* #4 "lebensbedrohlich" "Lebensbedrohlich"
* #5 "tödlich" "Tödlich"
* #U "unbekannt" "Unbekannt" 
* #K "keine" "Keine"
