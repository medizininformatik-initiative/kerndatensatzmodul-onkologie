Profile: MII_PR_Onko_KRK_Operation
Id: mii-pr-onko-krk-operation
Parent: MII_PR_Onko_Operation
Title: "MII PR Onkologie KRK Operation"
Description: "This profile describes a surgical procedure on the colon or rectum in the treatment of colorectal carcinoma. It specializes the general oncological surgery profile with colorectal-specific aspects of the oBDS module for colorectal carcinoma."
* insert Translation(^description, de-DE, [[Dieses Profil beschreibt eine Operation am Kolon oder Rektum im Rahmen der Behandlung des kolorektalen Karzinoms. Es spezialisiert das allgemeine onkologische Operationsprofil um die kolorektalspezifischen Angaben des oBDS-Zusatzmoduls Kolorektales Karzinom.]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfileUK
* ^status = #active

* meta.profile 0..* MS
* subject 1..1 MS
* subject only Reference(Patient)
* encounter 0..1 MS

* reasonReference MS
* reasonReference only Reference(MII_PR_Onko_Diagnose_Primaertumor)
* category MS
* status MS
* code MS
* code 1..1 
* code ^definition = "Operation des Kolons und des Rektums, z.B. Exzision eines Tumors, "
* code ^short = "Kolorektale Operation"
* code.coding MS // OPS-2025 Code einfach, oder 
//* code.coding[sct] from mii-vs-onko-mamma-operationen (extensible)

* partOf MS
* partOf only Reference(MII_PR_Onko_Operation) 
* usedCode MS
* usedCode only CodeableConcept
* usedCode 0..*
* usedCode.coding MS
* usedCode.coding ^slicing.discriminator.type = #value
* usedCode.coding ^slicing.discriminator.path = "code"
* usedCode.coding ^slicing.rules = #open
* usedCode.coding ^slicing.description = "Slicing für die intraoperative Verwendung von z.B. Drahtmarkierungen, Markierungsclips oder Seed-Markierungen"



Mapping: FHIR-oBDS-KRK-Operation
Id: oBDS-Organ
Title: "Mapping FHIR zu oBDS (organspezifisches Zusatzmodul)"
Source: MII_PR_Onko_KRK_Operation
* -> "KR6" "Art des Eingriffs"
* code.coding -> "KR6" "Art des kolorektalen Eingriffs (OPS/SNOMED CT)"
