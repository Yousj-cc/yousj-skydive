-- Yousj SkyDive protocol conformance case 0696 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 696,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}",
}
