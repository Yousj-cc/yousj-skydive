-- Yousj SkyDive protocol conformance case 0284 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 284,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
