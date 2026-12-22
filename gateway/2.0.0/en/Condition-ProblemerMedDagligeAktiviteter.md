# ProblemerMedDagligeAktiviteter - v2.0.0

## Example Condition: ProblemerMedDagligeAktiviteter

Profile: [CareCondition](StructureDefinition-klgateway-care-condition.md)

**clinicalStatus**: Active

**category**: Problem List Item

**code**: Problemer med daglige aktiviteter

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))](Patient-TestPerson.md)

**recordedDate**: 2020-08-14



## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "ProblemerMedDagligeAktiviteter",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"]
  },
  "clinicalStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/condition-clinical",
      "code" : "active"
    }]
  },
  "category" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/condition-category",
      "code" : "problem-list-item"
    }]
  }],
  "code" : {
    "coding" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "code" : "651a82a3-ff4b-44c1-89dd-574363b33e02",
      "display" : "Problemer med daglige aktiviteter"
    }]
  },
  "subject" : {
    "reference" : "Patient/TestPerson"
  },
  "recordedDate" : "2020-08-14"
}

```
