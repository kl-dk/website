# KontaktKlasseKoder - v2.0.0

## ValueSet: KontaktKlasseKoder 

 **References** 

* [CareGeneralEncounter](StructureDefinition-klgateway-care-general-encounter.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "EncounterClassCodes",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/EncounterClassCodes",
  "version" : "2.0.0",
  "name" : "EncounterClassCodes",
  "title" : "KontaktKlasseKoder",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T17:32:53+01:00",
  "publisher" : "KL",
  "contact" : [{
    "name" : "KL",
    "telecom" : [{
      "system" : "url",
      "value" : "http://www.kl.dk"
    }]
  }],
  "description" : "Codes to describe the mode of delivery of an encounter",
  "compose" : {
    "include" : [{
      "valueSet" : ["http://terminology.hl7.org/ValueSet/v3-ActEncounterCode"]
    },
    {
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "concept" : [{
        "code" : "1b55a4b0-1156-4f58-b2df-b5c6014d9048"
      },
      {
        "code" : "124be95d-6924-4609-9d2a-e7c73ae3ab3d"
      }]
    }]
  }
}

```
