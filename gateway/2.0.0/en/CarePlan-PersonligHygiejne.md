# PersonligHygiejne - v2.0.0

## Example CarePlan: PersonligHygiejne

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
| * | Personlig hygiejne | In Progress |




## Resource Content

```json
{
  "resourceType" : "CarePlan",
  "id" : "PersonligHygiejne",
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
          "code" : "17312894-b23f-43d9-9723-b725ac25d872",
          "display" : "Personlig hygiejne"
        },
        {
          "system" : "http://fhir.kl.dk/gateway/CodeSystem/LocallyDefinedInterventions",
          "code" : "H1.1.1",
          "display" : "Speciel personlig pleje"
        }]
      },
      "status" : "in-progress"
    }
  }]
}

```
