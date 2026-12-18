-- Yousj SkyDive protocol conformance case 0449 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 449,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}",
}
