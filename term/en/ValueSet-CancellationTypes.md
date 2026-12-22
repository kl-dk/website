# CancellationTypes - KL Terminologi v3.0.0

## ValueSet: CancellationTypes 

 **References** 

This value set is not used here; it may be used elsewhere (e.g. specifications and/or implementations that use this content)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "CancellationTypes",
  "url" : "http://fhir.kl.dk/term/ValueSet/CancellationTypes",
  "version" : "3.0.0",
  "name" : "CancellationTypes",
  "title" : "CancellationTypes",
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
  "description" : "Cancellation valueset, to be implemented in KL-term and FKI",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "2c059407-fed5-4852-92d8-6bb5ad63d7bb"
      }]
    }]
  }
}

```
