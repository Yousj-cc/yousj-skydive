-- Yousj SkyDive protocol conformance case 0721 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 721,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
