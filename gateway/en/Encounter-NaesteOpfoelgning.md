# NaesteOpfoelgning - v2.0.0

## Example Encounter: NaesteOpfoelgning

Profile: [CareGeneralEncounter](StructureDefinition-klgateway-care-general-encounter.md)

**status**: Planned

**class**: [ActCode: HH](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActCode.html#v3-ActCode-HH) (home health)

**type**: opfølgning

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))](Patient-TestPerson.md)

**period**: 2020-08-14 --> (ongoing)

**reasonReference**: [Condition Personlig pleje](Condition-PersonligPlejeLetteBegraensninger.md)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "NaesteOpfoelgning",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-general-encounter"]
  },
  "status" : "planned",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "HH"
  },
  "type" : [{
    "coding" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "code" : "9f03dfbb-7a97-45a5-94db-d4c3501714a9",
      "display" : "opfølgning"
    }]
  }],
  "subject" : {
    "reference" : "Patient/TestPerson"
  },
  "period" : {
    "start" : "2020-08-14"
  },
  "reasonReference" : [{
    "reference" : "Condition/PersonligPlejeLetteBegraensninger"
  }]
}

```
