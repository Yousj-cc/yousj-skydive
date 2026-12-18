-- Yousj SkyDive protocol conformance case 0316 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 316,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}",
}
