-- Yousj SkyDive protocol conformance case 0753 (schema-derived, protocol/schema.json) action=wait
return {
  case_id = 753,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":1}}",
}
