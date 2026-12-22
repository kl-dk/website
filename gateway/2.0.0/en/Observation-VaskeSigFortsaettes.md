# VaskeSigFortsaettes - v2.0.0

## Example Observation: VaskeSigFortsaettes

Profile: [CareFollowUpObservation](StructureDefinition-klgateway-care-follow-up-observation.md)

**status**: Final

**code**: Evaluation of care plan

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))](Patient-TestPerson.md)

**focus**: [Condition Personlig pleje](Condition-PersonligPlejeLetteBegraensninger.md)

**effective**: 2020-08-14

**value**: Fortsættes



## Resource Content

```json
{
  "resourceType" : "Observation",
  "id" : "VaskeSigFortsaettes",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-follow-up-observation"]
  },
  "status" : "final",
  "code" : {
    "coding" : [{
      "system" : "http://snomed.info/sct",
      "code" : "712744002"
    }]
  },
  "subject" : {
    "reference" : "Patient/TestPerson"
  },
  "focus" : [{
    "reference" : "Condition/PersonligPlejeLetteBegraensninger"
  }],
  "effectiveDateTime" : "2020-08-14",
  "valueCodeableConcept" : {
    "coding" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "code" : "9c90b0e5-9c0a-4b72-a18c-76cd6d6c6213"
    }]
  }
}

```
