-- Yousj SkyDive protocol conformance case 0582 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 582,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}",
}
