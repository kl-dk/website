# KLMåltypeKoder - KL Terminologi v3.0.0

## ValueSet: KLMåltypeKoder 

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
  "id" : "KLChangeValueCodes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLChangeValueCodes",
  "version" : "3.0.0",
  "name" : "KLChangeValueCodes",
  "title" : "KLMåltypeKoder",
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
  "description" : "Change values for goals (måltype). Express the target value for change of a condition",
  "compose" : {
    "include" : [{
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLChangeValueCodesFSIII"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLChangeValueCodesFFB"]
    }]
  }
}

```
