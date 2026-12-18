-- Yousj SkyDive protocol conformance case 0259 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 259,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}",
}
