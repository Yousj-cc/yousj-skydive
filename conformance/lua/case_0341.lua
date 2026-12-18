-- Yousj SkyDive protocol conformance case 0341 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 341,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
