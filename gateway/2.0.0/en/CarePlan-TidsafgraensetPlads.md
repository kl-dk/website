# TidsafgraensetPlads - v2.0.0

## Example CarePlan: TidsafgraensetPlads

Profile: [CarePlannedIntervention](StructureDefinition-klgateway-care-planned-intervention.md)

**status**: Active

**intent**: Plan

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))](Patient-TestPerson.md)

**period**: 2026-01-15 --> 2026-01-29

> **activity**

### Details

| | | |
| :--- | :--- | :--- |
| - | **Code** | **Status** |
| * | Tidsafgrænset plads | In Progress |




## Resource Content

```json
{
  "resourceType" : "CarePlan",
  "id" : "TidsafgraensetPlads",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"]
  },
  "status" : "active",
  "intent" : "plan",
  "subject" : {
    "reference" : "Patient/TestPerson"
  },
  "period" : {
    "start" : "2026-01-15",
    "end" : "2026-01-29"
  },
  "activity" : [{
    "detail" : {
      "code" : {
        "coding" : [{
          "system" : "urn:oid:1.2.208.176.2.21",
          "code" : "605724c6-65ed-4da3-9d08-c2b9b53cd5eb",
          "display" : "Tidsafgrænset plads"
        }]
      },
      "status" : "in-progress"
    }
  }]
}

```
