# MII EXA Onkologie Allgemeiner Leistungszustand ECOG nicht anwendbar - MII IG Kerndatensatz-Modul Onkologie v2027.0.0-ballot.1

## Example Observation: MII EXA Onkologie Allgemeiner Leistungszustand ECOG nicht anwendbar

-------

**English**

-------

Profile: [MII PR Onkologie Allgemeiner Leistungszustand ECOG](StructureDefinition-mii-pr-onko-allgemeiner-leistungszustand-ecog.md) version: 2027.0.0-ballot.1

**status**: Final

**code**: ECOG performance status

**subject**: [Erika Beispiel Female, DoB: 1965-04-12](Patient-example.md)

**effective**: 2026-03-12

**dataAbsentReason**: Not Applicable



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "mii-exa-onko-allgemeiner-leistungszustand-ecog-nicht-anwendbar",
  "meta" : {
    "profile" : ["https://www.medizininformatik-initiative.de/fhir/ext/modul-onko/StructureDefinition/mii-pr-onko-allgemeiner-leistungszustand-ecog|2027.0.0-ballot.1"]
  },
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "423740007"
    },
    {
      "system" : "http://loinc.org",
      "code" : "89262-0"
    }]
  },
  "subject" : {
    "reference" : "Patient/example"
  },
  "effectiveDateTime" : "2026-03-12",
  "dataAbsentReason" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/data-absent-reason",
      "code" : "not-applicable",
      "display" : "Not Applicable"
    }]
  }
}

```
