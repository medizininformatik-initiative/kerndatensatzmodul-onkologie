CodeSystem: MII_CS_Onko_Mamma_Her2neu_Status_oBDS
Id: mii-cs-onko-mamma-her2neu-status-obds
Title: "MII CS Onkologie Mamma Her2neu Status oBDS"
Description: "oBDS-specific code system for the HER2/neu status according to oBDS field M4 (243)."
* insert Translation(^description, de-DE, [[oBDS-spezifisches Codesystem für den Her2neu-Status gemäß oBDS-Feld M4 (243).]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-mamma-her2neu-status-obds"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMICodeSystem
* ^caseSensitive = true
* ^content = #complete
* #P "positiv" "Positiv: IHC +++ (Score 3+) oder IHC ++ (Score 2+) und ISH (FISH, CISH o. Ä.) positiv"
* #N "negativ" "Negativ"
* #U "unbekannt" "Unbekannt"
