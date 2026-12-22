# KLTilstandOKoderFFB - KL Terminologi v3.0.0

## ValueSet: KLTilstandOKoderFFB 

 **References** 

* Included into [KLTilstandKoderFFB](ValueSet-KLConditionCodesFFB.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLConditionOCodesFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLConditionOCodesFFB",
  "version" : "3.0.0",
  "name" : "KLConditionOCodesFFB",
  "title" : "KLTilstandOKoderFFB",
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
  "description" : "Danish municipality FFB condition codes for Environmental Factors",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "7445fb2b-0009-43d9-b49b-1b9782f2fcd9"
      }]
    }]
  }
}

```
