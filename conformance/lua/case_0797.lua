-- Yousj SkyDive protocol conformance case 0797 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 797,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
