# DeliveryTypes - v2.0.0

## ValueSet: DeliveryTypes 

 **References** 

* [CarePlannedIntervention](StructureDefinition-klgateway-care-planned-intervention.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "DeliveryTypes",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/DeliveryTypes",
  "version" : "2.0.0",
  "name" : "DeliveryTypes",
  "title" : "DeliveryTypes",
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
  "description" : "The delivery context types",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "3f79cee2-b148-4f2c-9cbd-387820e74685"
      }]
    }]
  }
}

```
