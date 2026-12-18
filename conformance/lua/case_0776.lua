-- Yousj SkyDive protocol conformance case 0776 (schema-derived, protocol/schema.json) action=system_change
return {
  case_id = 776,
  action = "system_change",
  expected_status = "pending_approval",
  payload = "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}",
}
