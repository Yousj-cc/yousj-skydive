-- Yousj SkyDive protocol conformance case 0829 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 829,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}",
}
