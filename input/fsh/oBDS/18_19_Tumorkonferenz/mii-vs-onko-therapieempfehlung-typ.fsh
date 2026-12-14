ValueSet: MII_VS_Onko_Therapieempfehlung_Typ
Id: mii-vs-onko-therapieempfehlung-typ
Title: "MII VS Onkologie Therapieempfehlung Typ"
Description: "oBDS-specific value set for the type of therapy recommendation."
* insert Translation(^description, de-DE, [[oBDS-spezifisches ValueSet für den Therapieempfehlungstyp.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablevalueset"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/ValueSet/mii-vs-onko-therapieempfehlung-typ"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMIValueSet
* include codes from system $mii-cs-onko-therapie-typ