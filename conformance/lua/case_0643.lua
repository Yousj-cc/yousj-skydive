-- Yousj SkyDive protocol conformance case 0643 (schema-derived, protocol/schema.json) action=system_change
return {
  case_id = 643,
  action = "system_change",
  expected_status = "pending_approval",
  payload = "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}",
}
