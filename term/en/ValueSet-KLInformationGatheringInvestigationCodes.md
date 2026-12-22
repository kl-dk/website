# KLOplysningsaktivitetsOgVurderingskoder - KL Terminologi v3.0.0

## ValueSet: KLOplysningsaktivitetsOgVurderingskoder 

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
  "id" : "KLInformationGatheringInvestigationCodes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLInformationGatheringInvestigationCodes",
  "version" : "3.0.0",
  "name" : "KLInformationGatheringInvestigationCodes",
  "title" : "KLOplysningsaktivitetsOgVurderingskoder",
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
  "description" : "Codes that identify valid items in an investigation in Danish municipalities",
  "compose" : {
    "include" : [{
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLEvaluationTypeCodes"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLInformationCodes"]
    }]
  }
}

```
