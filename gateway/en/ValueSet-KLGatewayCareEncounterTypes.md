# GatewayKontaktTyper - v2.0.0

## ValueSet: GatewayKontaktTyper 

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
  "id" : "KLGatewayCareEncounterTypes",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/KLGatewayCareEncounterTypes",
  "version" : "2.0.0",
  "name" : "KLGatewayCareEncounterTypes",
  "title" : "GatewayKontaktTyper",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T17:38:03+01:00",
  "publisher" : "KL",
  "contact" : [{
    "name" : "KL",
    "telecom" : [{
      "system" : "url",
      "value" : "http://www.kl.dk"
    }]
  }],
  "description" : "Values for encounter types used in the gateway",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "concept" : [{
        "code" : "9f03dfbb-7a97-45a5-94db-d4c3501714a9"
      },
      {
        "code" : "4530b499-d74b-4d2e-9df9-247047fb231d"
      }]
    }]
  }
}

```
