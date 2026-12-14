// Eigener Component-Code für den UICC-Zusatz (is) an der T-Kategorie. Ein
// generisches SCT-/LOINC-Konzept "zusätzlicher In-situ-Anteil eines invasiven
// Tumors" wurde nicht gefunden (nur entitätsspezifische wie DCIS/Melanoma in situ).
CodeSystem: MII_CS_Onko_TNM_In_Situ_Anteil
Id: mii-cs-onko-tnm-in-situ-anteil
Title: "MII CS Onkologie TNM In-situ-Anteil"
Description: "Code for stating an additional in situ component of an invasive primary tumor (UICC suffix is, oBDS 8.10) as a component of the TNM T category."
* insert Translation(^description, de-DE, [[Code für die Angabe eines zusätzlichen In-situ-Anteils eines invasiven Primärtumors (UICC-Zusatz is, oBDS 8.10) als Component der TNM T-Kategorie.]])
* ^meta.profile = "http://hl7.org/fhir/StructureDefinition/shareablecodesystem"
* ^status = #active
* ^experimental = false
* insert Publisher
* insert PR_CS_VS_Version
* insert OnkoCRMICodeSystem
* ^caseSensitive = true
* ^content = #complete
* #in-situ-anteil "In-situ-Anteil" "Zusätzlicher In-situ-Anteil eines invasiven Primärtumors (z. B. T1(is)). Die T-Kategorie selbst beschreibt den invasiven Anteil."
