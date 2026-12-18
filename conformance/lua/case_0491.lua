-- Yousj SkyDive protocol conformance case 0491 (schema-derived, protocol/schema.json) action=system_change
return {
  case_id = 491,
  action = "system_change",
  expected_status = "pending_approval",
  payload = "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}",
}
