-- Yousj SkyDive protocol conformance case 0373 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 373,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}",
}
