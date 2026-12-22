# KLOplysningsaktivitetsTypeKoder - KL Terminologi v3.0.0

## ValueSet: KLOplysningsaktivitetsTypeKoder 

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
  "id" : "KLInformationGatheringTypeCodes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLInformationGatheringTypeCodes",
  "version" : "3.0.0",
  "name" : "KLInformationGatheringTypeCodes",
  "title" : "KLOplysningsaktivitetsTypeKoder",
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
  "description" : "Codes used to specify which kind of information gathering is conducted",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "940f37e6-8a3d-483b-adac-be8af3268a5b"
      }]
    }]
  }
}

```
