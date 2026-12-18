-- Yousj SkyDive protocol conformance case 0658 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 658,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":2}}",
}
