-- Yousj SkyDive protocol conformance case 0550 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 550,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
