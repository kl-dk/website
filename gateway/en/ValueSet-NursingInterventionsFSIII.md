# SygeplejeIndsatserFSIII - v2.0.0

## ValueSet: SygeplejeIndsatserFSIII 

 **References** 

* Included into [FSIIICareInterventions](ValueSet-FSIIICareInterventions.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "NursingInterventionsFSIII",
  "url" : "http://fhir.kl.dk/gateway/ValueSet/NursingInterventionsFSIII",
  "version" : "2.0.0",
  "name" : "NursingInterventionsFSIII",
  "title" : "SygeplejeIndsatserFSIII",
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
  "description" : "Nursing interventions as described by FSIII",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "993d8f7b-fbed-4a78-90d9-6efbfa835114"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.21",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "ff47f955-3179-446f-b211-dc29de9456e3"
      }]
    }]
  }
}

```
