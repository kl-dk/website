# FunktionsevneniveauFSIII - v2.0.0

## ValueSet: FunktionsevneniveauFSIII 

 **References** 

* [CareCondition](StructureDefinition-klgateway-care-condition.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "SeveritiesFSIII",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/SeveritiesFSIII",
  "version" : "2.0.0",
  "name" : "SeveritiesFSIII",
  "title" : "FunktionsevneniveauFSIII",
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
  "description" : "Severities related to conditions in FSIII home care (funktionsniveau)",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "2c02a704-deee-4878-9378-1167613b3da6"
      }]
    }]
  }
}

```
