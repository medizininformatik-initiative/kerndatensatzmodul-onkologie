CodeSystem: MII_CS_Onko_Fernmetastasen
Id: mii-cs-onko-fernmetastasen
Title: "MII CS Onkologie Fernmetastasen"
Description: "oBDS-specific code system for the site of distant metastases, based on the specification in the TNM classification."
* insert Translation(^description, de-DE, [[oBDS-spezifisches Codesystem für die Lokalisation von Fernmetastasen, basierend auf der Spezifikation der TNM-Klassifikation.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-fernmetastasen"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMICodeSystem
* ^caseSensitive = true
* ^valueSet = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-fernmetastasen"
* ^content = #complete
* #PUL "Lunge"
* #OSS "Knochen"
* #HEP "Leber"
* #BRA "Hirn" "Gilt für das Hirn (C71). Meningeosis neoplastica / Befall der Hirnhäute (C70) ist NICHT hier, sondern unter #OTH zu kodieren (§65c)."
* #LYM "Lymphknoten"
* #MAR "Knochenmark"
* #PLE "Pleura"
* #PER "Peritoneum"
* #ADR "Nebennieren"
* #SKI "Haut"
* #OTH "andere Organe"
* #GEN "generalisierte Metastasierung"