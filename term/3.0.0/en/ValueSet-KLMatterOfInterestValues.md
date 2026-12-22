# KLIngenOplysningerKoder - KL Terminologi v3.0.0

## ValueSet: KLIngenOplysningerKoder 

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
  "id" : "KLMatterOfInterestValues",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLMatterOfInterestValues",
  "version" : "3.0.0",
  "name" : "KLMatterOfInterestValues",
  "title" : "KLIngenOplysningerKoder",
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
  "description" : "Matter of interest values to support when no observations have been made",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.21",
      "concept" : [{
        "code" : "d7ff926a-4955-478f-b300-0b0ec0785013"
      }]
    },
    {
      "system" : "urn:oid:1.2.208.176.2.22",
      "concept" : [{
        "code" : "2254dac8-8aa3-4334-8502-9720194f49ad"
      }]
    }]
  }
}

```
