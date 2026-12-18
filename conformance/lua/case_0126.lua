-- Yousj SkyDive protocol conformance case 0126 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 126,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}",
}
