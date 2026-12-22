# KLServiceTyper - KL Terminologi v3.0.0

## ValueSet: KLServiceTyper 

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
  "id" : "KLServicesTypes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLServicesTypes",
  "version" : "3.0.0",
  "name" : "KLServicesTypes",
  "title" : "KLServiceTyper",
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
  "description" : "Types of services that the Danish municipalities provide which is covered by FSIII and FFB",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "7b41185e-eeb4-437d-8120-5d51bbd27a79"
      }]
    }]
  }
}

```
