# KLFunktionsevneniveauFSIII - KL Terminologi v3.0.0

## ValueSet: KLFunktionsevneniveauFSIII 

 **References** 

* Included into [KLSværhedgrader](ValueSet-KLSeverities.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLSeveritiesFSIII",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLSeveritiesFSIII",
  "version" : "3.0.0",
  "name" : "KLSeveritiesFSIII",
  "title" : "KLFunktionsevneniveauFSIII",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T15:54:35+01:00",
  "publisher" : "Kommunernes Landsforening",
  "contact" : [{
    "name" : "Kommunernes Landsforening",
    "telecom" : [{
      "system" : "url",
      "value" : "http://kl.dk"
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
