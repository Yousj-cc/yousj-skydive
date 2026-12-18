-- Yousj SkyDive protocol conformance case 0056 (schema-derived, protocol/schema.json) action=shutdown
return {
  case_id = 56,
  action = "shutdown",
  expected_status = "pending_approval",
  payload = "{\"type\":\"shutdown\",\"params\":{}}",
}
