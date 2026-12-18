-- Yousj SkyDive protocol conformance case 0246 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 246,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
