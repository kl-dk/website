# LeveringAfDialyse - v2.0.0

## Example Encounter: LeveringAfDialyse

Profile: [CareGeneralEncounter](StructureDefinition-klgateway-care-general-encounter.md)

**basedOnInterventionExtension**: [CarePlan: status = active; intent = plan; period = 2020-08-14 --> (ongoing)](CarePlan-Dialyse.md)

**status**: Finished

**class**: [ActCode: HH](http://terminology.hl7.org/7.5.0/CodeSystem-v3-ActCode.html#v3-ActCode-HH) (home health)

**type**: udførelse af indsats

**subject**: [Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.208.176.1.2#DkCentralPersonRegistryCpr#2509479989 (use: official))](Patient-TestPerson.md)

**period**: 2020-08-16 --> (ongoing)



## Resource Content

```json
{
  "resourceType" : "Encounter",
  "id" : "LeveringAfDialyse",
  "meta" : {
    "profile" : ["http://fhir.kl.dk/gateway/StructureDefinition/klgateway-care-general-encounter"]
  },
  "extension" : [{
    "url" : "http://fhir.kl.dk/gateway/StructureDefinition/BasedOnInterventionExtension",
    "valueReference" : {
      "reference" : "CarePlan/Dialyse"
    }
  }],
  "status" : "finished",
  "class" : {
    "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
    "code" : "HH"
  },
  "type" : [{
    "coding" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "code" : "4530b499-d74b-4d2e-9df9-247047fb231d",
      "display" : "udførelse af indsats"
    }]
  }],
  "subject" : {
    "reference" : "Patient/TestPerson"
  },
  "period" : {
    "start" : "2020-08-16"
  }
}

```
