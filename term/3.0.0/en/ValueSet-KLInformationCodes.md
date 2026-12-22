# KLOplysningKoder - KL Terminologi v3.0.0

## ValueSet: KLOplysningKoder 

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
  "id" : "KLInformationCodes",
  "url" : "http://fhir.kl.dk/term/ValueSet/KLInformationCodes",
  "version" : "3.0.0",
  "name" : "KLInformationCodes",
  "title" : "KLOplysningKoder",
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
  "description" : "Information codes from FSIII and FFB (Område, Tema, Generelle oplysninger)",
  "compose" : {
    "include" : [{
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLNursingAreasFSIII"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLHomeCareAreasFSIII"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLTheraphyAreasFSIII"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLPreventionAreasFSIII"]
    },
    {
      "valueSet" : ["http://fhir.kl.dk/term/ValueSet/KLThemesFFB"]
    }]
  }
}

```
