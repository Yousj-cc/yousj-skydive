-- Yousj SkyDive protocol conformance case 0411 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 411,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}",
}
