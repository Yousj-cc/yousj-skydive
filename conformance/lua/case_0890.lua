-- Yousj SkyDive protocol conformance case 0890 (schema-derived, protocol/schema.json) action=system_change
return {
  case_id = 890,
  action = "system_change",
  expected_status = "pending_approval",
  payload = "{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}",
}
