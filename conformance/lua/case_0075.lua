-- Yousj SkyDive protocol conformance case 0075 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 75,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
