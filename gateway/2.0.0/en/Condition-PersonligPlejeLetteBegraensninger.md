# PersonligPlejeLetteBegraensninger - v2.0.0

## Example Condition: PersonligPlejeLetteBegraensninger

Profile: [CareCondition](StructureDefinition-klgateway-care-condition.md)

**clinicalStatus**: Active

**verificationStatus**: Confirmed

**category**: Problem List Item

**severity**: 1

**code**: Personlig pleje

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))](Patient-TestPerson.md)

**recordedDate**: 2020-08-14



## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "PersonligPlejeLetteBegraensninger",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-condition"]
  },
  "clinicalStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/condition-clinical",
      "code" : "active"
    }]
  },
  "verificationStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/condition-ver-status",
      "code" : "confirmed"
    }]
  },
  "category" : [{
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/condition-category",
      "code" : "problem-list-item"
    }]
  }],
  "severity" : {
    "coding" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "code" : "fcc16cb1-41f0-4832-b834-110fba0aaabe",
      "display" : "1"
    }]
  },
  "code" : {
    "coding" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "code" : "feb38b55-c2d7-4d57-99c2-93622eaa0025",
      "display" : "Personlig pleje"
    }]
  },
  "subject" : {
    "reference" : "Patient/TestPerson"
  },
  "recordedDate" : "2020-08-14"
}

```
