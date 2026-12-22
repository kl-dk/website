# KLFunktionsevneniveauFFB - KL Terminologi v3.0.0

## ValueSet: KLFunktionsevneniveauFFB 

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
  "id" : "KLSeveritiesFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLSeveritiesFFB",
  "version" : "3.0.0",
  "name" : "KLSeveritiesFFB",
  "title" : "KLFunktionsevneniveauFFB",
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
  "description" : "Severities related to conditions in FFB (funktionsevneniveau)",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "e89d317c-4657-4970-b614-ada2ed220595"
      }]
    }]
  }
}

```
