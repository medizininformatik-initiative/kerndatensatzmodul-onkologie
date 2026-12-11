// oBDS 8.10 m_Symbol = "3,is": drei Primärtumoren und zusätzlicher In-situ-Anteil
Instance: mii-exa-onko-tnm-t-kategorie-pT1-3-is
InstanceOf: mii-pr-onko-tnm-t-kategorie
Usage: #example
Title: "MII EXA Onkologie TNM T-Kategorie pT1(3,is)"
* insert MetaProfile(https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-tnm-t-kategorie)
* status = #final
* code.extension[0].url = "https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-ex-onko-tnm-cp-praefix"
* code.extension[0].valueCodeableConcept = $UICC#p "p"
* code = $SCT#384625004 "pT category (observable entity)"
* subject = Reference(Patient/example)
* effectiveDateTime = "2024-01-11"
* method = $mii-cs-onko-tnm-version#8 "8. Auflage"
* valueCodeableConcept = $UICC#T1 "T1"
* component[anzahlTumoren].code = $LNC#42032-3 "Number of tumors at diagnosis Cancer"
* component[anzahlTumoren].valueInteger = 3
* component[inSituAnteil].code = MII_CS_Onko_TNM_In_Situ_Anteil#in-situ-anteil "In-situ-Anteil"
* component[inSituAnteil].valueCodeableConcept = $UICC#is "(is)"
