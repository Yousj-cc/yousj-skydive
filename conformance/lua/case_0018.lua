-- Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 18,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
