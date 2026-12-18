-- Yousj SkyDive protocol conformance case 0886 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 886,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}",
}
