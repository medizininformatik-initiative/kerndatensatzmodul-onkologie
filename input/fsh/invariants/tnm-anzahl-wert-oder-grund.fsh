// HDB-1004: Die Component anzahlTumoren der T-Kategorie traegt entweder die Anzahl
// oder einen dataAbsentReason (auf Component-Ebene gibt es in R4 keine Entsprechung
// zu obs-6). Ein dataAbsentReason ist nur zulaessig, wenn die Component
// multipleTumoren mit (m) vorliegt - ohne (m) ist die Anzahl Pflicht.
Invariant: onko-tnm-anzahl-wert-oder-grund
Description: "Entweder valueInteger oder dataAbsentReason muss angegeben sein (genau eines von beiden). dataAbsentReason ist nur zulässig, wenn die Component multipleTumoren mit dem UICC-Wert m vorliegt."
Severity: #error
Expression: "(value.exists() xor dataAbsentReason.exists()) and (dataAbsentReason.exists() implies %resource.component.where(value.ofType(CodeableConcept).coding.where(system = 'https://www.uicc.org/resources/tnm' and code = 'm').exists()).exists())"
