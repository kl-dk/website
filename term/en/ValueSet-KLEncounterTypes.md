# KLKontaktTyper - KL Terminologi v3.0.0

## ValueSet: KLKontaktTyper 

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
  "id" : "KLEncounterTypes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLEncounterTypes",
  "version" : "3.0.0",
  "name" : "KLEncounterTypes",
  "title" : "KLKontaktTyper",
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
  "description" : "Encounter types in Danish municipality health, social and elderly care (note that these are specific to this model, they are not replicas of a municipality terminology service)",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "25303acd-dcaf-4a8e-a8a3-3961a43858aa"
      }]
    }]
  }
}

```
