# KLIndsatsforløbTypekoder - KL Terminologi v3.0.0

## ValueSet: KLIndsatsforløbTypekoder 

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
  "id" : "KLCarePlanCategoryCodes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLCarePlanCategoryCodes",
  "version" : "3.0.0",
  "name" : "KLCarePlanCategoryCodes",
  "title" : "KLIndsatsforløbTypekoder",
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
  "description" : "Codes for constraining the CarePlan category",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "10deb210-e7e1-4d56-9531-b9ff2102126e"
      }]
    }]
  }
}

```
