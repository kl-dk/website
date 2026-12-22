# ForventetIngenBegraensninger - v2.0.0

## Example Goal: ForventetIngenBegraensninger

Profile: [CareGoal](StructureDefinition-klgateway-care-goal.md)

**lifecycleStatus**: Planned

**category**: FSIII tilstandsmål

**description**: Tilstand forsvinder, mindskes eller forbliver uændret

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))](Patient-TestPerson.md)

**start**: 2020-08-14

### Targets

| | | |
| :--- | :--- | :--- |
| - | **Measure** | **Detail[x]** |
| * | funktionsevneniveau | 1 |

**addresses**: [Condition Personlig pleje](Condition-PersonligPlejeLetteBegraensninger.md)



## Resource Content

```json
{
  "resourceType" : "Goal",
  "id" : "ForventetIngenBegraensninger",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-goal"]
  },
  "lifecycleStatus" : "planned",
  "category" : [{
    "coding" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "code" : "ca552020-6ed1-4cdc-b0d4-32697f1f27ad"
    }]
  }],
  "description" : {
    "coding" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "code" : "e182c5dc-9f91-474a-92e8-f62be3d498f4"
    }]
  },
  "subject" : {
    "reference" : "Patient/TestPerson"
  },
  "startDate" : "2020-08-14",
  "target" : [{
    "measure" : {
      "coding" : [{
        "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
        "code" : "66959f77-6e2a-4574-8423-3ff097f8b9fa"
      }]
    },
    "detailCodeableConcept" : {
      "coding" : [{
        "system" : "urn:oid:1.2.208.176.2.21",
        "code" : "fcc16cb1-41f0-4832-b834-110fba0aaabe"
      }]
    }
  }],
  "addresses" : [{
    "reference" : "Condition/PersonligPlejeLetteBegraensninger"
  }]
}

```
