CodeSystem: MII_CS_Onko_Genetische_Variante_Auspraegung
Id: mii-cs-onko-genetische-variante-auspraegung
Title: "MII CS Onkologie Genetische Variante Ausprägung"
Description: "oBDS-specific code system for the expression of a genetic variant (e.g. mutation, wild type)."
* insert Translation(^description, de-DE, [[oBDS-spezifisches Codesystem für die Ausprägung einer genetischen Variante (z. B. Mutation, Wildtyp).]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-genetische-variante-auspraegung"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMICodeSystem
* ^caseSensitive = true
* ^content = #complete
* #M "Mutation/positiv"
* #W "Wildtyp/nicht mutiert/ negativ"
* #P "Polymorphismus"
* #S "Sonstiges"
* #N "Nicht bestimmbar"
* #U "Unbekannt"