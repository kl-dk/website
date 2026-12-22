# KLKildeTilOplysningFFB - KL Terminologi v3.0.0

## ValueSet: KLKildeTilOplysningFFB 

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
  "id" : "KLMatterOfInterestInformerFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLMatterOfInterestInformerFFB",
  "version" : "3.0.0",
  "name" : "KLMatterOfInterestInformerFFB",
  "title" : "KLKildeTilOplysningFFB",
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
  "description" : "Codes that identify who's perspective the matter-of-interest is comming from",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "b5731132-f6b9-4a47-995d-681d2b755d4f"
      }]
    }]
  }
}

```
