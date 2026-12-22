# KLVurderingTypekoder - KL Terminologi v3.0.0

## ValueSet: KLVurderingTypekoder 

 **References** 

* Included into [KLOplysningsaktivitetsOgVurderingskoder](ValueSet-KLInformationGatheringInvestigationCodes.md)

### Logical Definition (CLD)

 

### Expansion

-------

 [Description of the above table(s)](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#terminology). 



## Resource Content

```json
{
  "resourceType" : "ValueSet",
  "id" : "KLEvaluationTypeCodes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLEvaluationTypeCodes",
  "version" : "3.0.0",
  "name" : "KLEvaluationTypeCodes",
  "title" : "KLVurderingTypekoder",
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
  "description" : "Codes used to distinguish different kinds of evaluations",
  "compose" : {
    "include" : [{
      "system" : "http://fhir.kl.dk/term/CodeSystem/CareSocialCodes",
      "filter" : [{
        "property" : "concept",
        "op" : "descendent-of",
        "value" : "95ec4535-8fe8-4296-867c-35de421794cf"
      }]
    }]
  }
}

```
