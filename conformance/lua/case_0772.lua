-- Yousj SkyDive protocol conformance case 0772 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 772,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":0.5}}",
}
