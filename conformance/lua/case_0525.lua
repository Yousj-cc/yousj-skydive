-- Yousj SkyDive protocol conformance case 0525 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 525,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}",
}
