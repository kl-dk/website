<%@ language="javascript"%>

<%
  var s = String(Request.ServerVariables("HTTP_ACCEPT"));
  var id = Request.QueryString("id");
  if (s.indexOf("application/json+fhir") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/ValueSet-"+id+".json2");
  else if (s.indexOf("application/fhir+json") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/ValueSet-"+id+".json1");
  else if (s.indexOf("application/xml+fhir") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/ValueSet-"+id+".xml2");
  else if (s.indexOf("application/fhir+xml") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/ValueSet-"+id+".xml1");
  else if (s.indexOf("json") > -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/ValueSet-"+id+".json");
  else if (s.indexOf("html") == -1) 
    Response.Redirect("http://fhir.kl.dk/gateway/ValueSet-"+id+".xml");
  else if (id == "KLGatewayCareEncounterTypes")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-KLGatewayCareEncounterTypes.html");
  else if (id == "NursingInterventionsFSIII")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-NursingInterventionsFSIII.html");
  else if (id == "ConditionCodesNursing")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-ConditionCodesNursing.html");
  else if (id == "DeliveryTypes")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-DeliveryTypes.html");
  else if (id == "FSIIICareConditions")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-FSIIICareConditions.html");
  else if (id == "FSIIICareInterventions")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-FSIIICareInterventions.html");
  else if (id == "EncounterClassCodes")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-EncounterClassCodes.html");
  else if (id == "HomeCareInterventionsFSIII")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-HomeCareInterventionsFSIII.html");
  else if (id == "FSIIICareGoalTypes")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-FSIIICareGoalTypes.html");
  else if (id == "SeveritiesFSIII")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-SeveritiesFSIII.html");
  else if (id == "ConditionCodesHomeCare")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-ConditionCodesHomeCare.html");
  else if (id == "FollowUpCodesFSIII")
    Response.Redirect("https://fhir.kl.dk/gateway/2.0.0/ValueSet-FollowUpCodesFSIII.html");
  else if (id == "index")
    Response.Redirect("http://fhir.kl.dk/gateway/ValueSet.html");

%>

<!DOCTYPE html>
<html lang="en">
<body>
Internal Error - unknown id <%= Request.QueryString("id") %> (from \gateway\crvalueset.asp) .
</body>
</html>
