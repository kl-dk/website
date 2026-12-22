# KLBorgerIndforståetMedHenvendelseKoder - KL Terminologi v3.0.0

## ValueSet: KLBorgerIndforståetMedHenvendelseKoder 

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
  "id" : "KLConsentToLiasing",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLConsentToLiasing",
  "version" : "3.0.0",
  "name" : "KLConsentToLiasing",
  "title" : "KLBorgerIndforståetMedHenvendelseKoder",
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
  "description" : "Codes for citizens knowledge of referal/request as defined by FFB",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "3762dd32-4123-43a8-815d-ec40d3697652"
      }]
    }]
  }
}

```
