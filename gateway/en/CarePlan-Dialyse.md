# Dialyse - v2.0.0

## Example CarePlan: Dialyse

Profile: [CarePlannedIntervention](StructureDefinition-klgateway-care-planned-intervention.md)

**status**: Active

**intent**: Plan

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))](Patient-TestPerson.md)

**period**: 2020-08-14 --> (ongoing)

> **activity**

### Details

| | | |
| :--- | :--- | :--- |
| - | **Code** | **Status** |
| * | Dialyse | In Progress |




## Resource Content

```json
{
  "resourceType" : "CarePlan",
  "id" : "Dialyse",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-planned-intervention"]
  },
  "status" : "active",
  "intent" : "plan",
  "subject" : {
    "reference" : "Patient/TestPerson"
  },
  "period" : {
    "start" : "2020-08-14"
  },
  "activity" : [{
    "detail" : {
      "code" : {
        "coding" : [{
          "system" : "urn:oid:1.2.208.176.2.21",
          "code" : "363f2ea2-6781-497b-969d-71221c676883",
          "display" : "Dialyse"
        }]
      },
      "status" : "in-progress"
    }
  }]
}

```
