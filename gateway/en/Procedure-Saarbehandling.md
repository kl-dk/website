# Saarbehandling - v2.0.0

## Example Procedure: Saarbehandling

Profile: [CareCompletedIntervention](StructureDefinition-klgateway-care-completed-intervention.md)

**status**: Completed

**code**: Sårbehandling

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))](Patient-TestPerson.md)

**performed**: 2020-08-14 10:15:00+0000



## Resource Content

```json
{
  "resourceType" : "Procedure",
  "id" : "Saarbehandling",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-completed-intervention"]
  },
  "status" : "completed",
  "code" : {
    "coding" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "code" : "76878386-b3d2-4320-828a-a700e8a66234"
    }]
  },
  "subject" : {
    "reference" : "Patient/TestPerson"
  },
  "performedDateTime" : "2020-08-14T10:15:00Z"
}

```
