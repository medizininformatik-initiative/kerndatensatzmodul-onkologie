CodeSystem: MII_CS_Onko_Therapie_Typ
Id: mii-cs-onko-therapie-typ
Title: "MII CS Onkologie Therapie Typ"
Description: "oBDS-specific code system for the type of therapy (e.g. chemotherapy, hormone therapy, immunotherapy, targeted substances, stem cell transplantation), as used for systemic therapy (oBDS 16.1) and tumor board recommendations."
* insert Translation(^description, de-DE, [[oBDS-spezifisches Codesystem für den Typ der Therapie (z. B. Chemotherapie, Hormontherapie, Immuntherapie, zielgerichtete Substanzen, Stammzelltransplantation), verwendet für die systemische Therapie (oBDS 16.1) und die Therapieempfehlung der Tumorkonferenz.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-therapie-typ"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMICodeSystem
* ^caseSensitive = true
* ^content = #complete
* #CH "Chemotherapie"
* #HO "Hormontherapie"
* #IM "Immun-/Antikörpertherapie"
* #ZS "zielgerichtete Substanzen"
* #SZ "Stammzelltransplantation (inklusive Knochenmarktransplantation)"
* #CI "Chemo- + Immun-/Antikörpertherapie"
* #CZ "Chemotherapie + zielgerichtete Substanzen"
* #CIZ "Chemo- + Immun-/Antikörpertherapie + zielgerichtete Substanzen"
* #IZ "Immun-/Antikörpertherapie + zielgerichtete Substanzen"
* #WW "Watchful Waiting"
* #AS "Active Surveillance"
* #WS "Wait and see"
* #OP "Operation"
* #ST "Strahlentherapie"
* #KW "keine weitere tumorspezifische Therapie empfohlen"
* #SO "Sonstiges"