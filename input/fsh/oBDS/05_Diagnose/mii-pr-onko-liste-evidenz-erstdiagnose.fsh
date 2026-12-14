Profile: MII_PR_Onko_Liste_Evidenz_Erstdiagnose
Parent: List
Id: mii-pr-onko-liste-evidenz-erstdiagnose
Title: "MII PR Onkologie Evidenz Diagnose Primärtumor"
Description: "RETIRED since v2027.0.0 (ballot HDB-678): the observations and reports of the initial diagnosis are referenced directly in Condition.evidence.detail of the primary tumor diagnosis; an additional List resource is no longer needed. The profile remains readable for legacy data. - This profile describes a list containing all observations and reports that were relevant for the initial diagnostic work-up (synchronous observations in the sense of the cancer registries)."
* insert Translation(^description, de-DE, [[RETIRED seit v2027.0.0 (Ballot HDB-678): Die Beobachtungen und Befunde der Erstdiagnose werden direkt in Condition.evidence.detail der Diagnose Primärtumor referenziert; eine zusätzliche List-Ressource entfällt. Das Profil bleibt für Bestandsdaten lesbar. - Dieses Profil beschreibt eine Liste, die alle Observationen und Berichte enthält, die für eine Erstdiagnostik relevant waren (synchrone Observationen im Sinne der Krebsregister).]])
* insert PR_CS_VS_Version
* insert Publisher
* insert OnkoCRMIProfile
* ^status = #retired
* meta.profile 0..* MS
* subject 1..1 MS
* subject only Reference(Patient)
* encounter 0..1 MS
* mode 1..1 MS 
* mode = #snapshot
* status 1..1 MS
* status = #current
* title 1..1 MS
* title = "Liste der Evidenz zum Erstdiagnosezeitpunkt"
* entry 1.. MS 
* entry.flag MS
* entry.item MS
* entry.item only Reference(Observation or DiagnosticReport)
