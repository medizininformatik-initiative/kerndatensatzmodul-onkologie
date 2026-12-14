CodeSystem: MII_CS_Onko_ASA_oBDS
Id: mii-cs-onko-asa-obds
Title: "MII CS Onkologie ASA-Klassifikation oBDS"
Description: "oBDS-based code system for the ASA classification (originally KR9 from the colorectal carcinoma module, generalized for all oncological indications)."
* insert Translation(^description, de-DE, [[oBDS-basiertes Codesystem für die ASA-Klassifikation (ursprünglich KR9 aus dem Modul Kolorektales Karzinom, generalisiert für alle onkologischen Indikationen).]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/CodeSystem/mii-cs-onko-asa-obds"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMICodeSystem
* ^caseSensitive = true
* ^content = #complete

* #1 "ASA I" "Gesunder Patient ohne organische, physiologische, biochemische oder psychiatrische Störung"
* #2 "ASA II" "Patient mit leichter Allgemeinerkrankung"
* #3 "ASA III" "Patient mit schwerer Allgemeinerkrankung und Leistungsminderung"
* #4 "ASA IV" "Patient mit schwerer Allgemeinerkrankung, die eine ständige Lebensbedrohung darstellt"
* #5 "ASA V" "Moribunder Patient, der ohne Operation voraussichtlich nicht die nächsten 24 Stunden überleben wird"
* #6 "ASA VI" "Hirntoter Patient zur Organspende"
* #U "Unbekannt" "ASA-Klassifikation unbekannt"