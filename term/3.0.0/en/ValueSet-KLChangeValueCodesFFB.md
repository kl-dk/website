# KLMåltypekoderFFB - KL Terminologi v3.0.0

## ValueSet: KLMåltypekoderFFB 

 **References** 

* Included into [KLMåltypeKoder](ValueSet-KLChangeValueCodes.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLChangeValueCodesFFB",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLChangeValueCodesFFB",
  "version" : "3.0.0",
  "name" : "KLChangeValueCodesFFB",
  "title" : "KLMåltypekoderFFB",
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
  "description" : "Change values for goals in FFB (FFB måltype). Express the target value for change of an activity or participation condition",
  "compose" : {
    "include" : [{
      "system" : "urn:oid:1.2.208.176.2.22",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "b5257b2d-0fbf-4d00-bf38-d298c8568116"
      }]
    }]
  }
}

```
