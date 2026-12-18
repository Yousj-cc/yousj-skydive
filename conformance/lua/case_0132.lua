-- Yousj SkyDive protocol conformance case 0132 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 132,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
