-- Yousj SkyDive protocol conformance case 0626 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 626,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
