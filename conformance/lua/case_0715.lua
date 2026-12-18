-- Yousj SkyDive protocol conformance case 0715 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 715,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}",
}
