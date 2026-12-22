# KLMålKategoriKoder - KL Terminologi v3.0.0

## ValueSet: KLMålKategoriKoder 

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
  "id" : "KLGoalTypeCodes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLGoalTypeCodes",
  "version" : "3.0.0",
  "name" : "KLGoalTypeCodes",
  "title" : "KLMålKategoriKoder",
  "status" : "active",
  "experimental" : false,
  "date" : "2026-12-22T15:50:44+01:00",
  "publisher" : "Kommunernes Landsforening",
  "contact" : [{
    "name" : "Kommunernes Landsforening",
    "telecom" : [{
      "system" : "url",
      "value" : "http://kl.dk"
    }]
  }],
  "description" : "Codes used to distinguish different kinds of goals",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "253bbdc0-c4ca-4e77-9d3e-3a9e51281636"
      }]
    }]
  }
}

```
