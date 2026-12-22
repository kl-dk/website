# KLTilstandKoderFFB - KL Terminologi v3.0.0

## ValueSet: KLTilstandKoderFFB 

 **References** 

* Included into [KLTilstandKoder](ValueSet-KLConditionCodes.md)
* Included into [KLTilstandeOgMålgrupperFFB](ValueSet-KLConditionsAndTargetGroupsFFB.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLConditionCodesFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLConditionCodesFFB",
  "version" : "3.0.0",
  "name" : "KLConditionCodesFFB",
  "title" : "KLTilstandKoderFFB",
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
  "description" : "Danish municipality FFB condition codes",
  "compose" : {
    "include" : [{
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLConditionFFCodesFFB"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLConditionADCodesFFB"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLConditionOCodesFFB"]
    }]
  }
}

```
