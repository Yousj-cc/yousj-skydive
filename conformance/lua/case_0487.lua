-- Yousj SkyDive protocol conformance case 0487 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 487,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}",
}
