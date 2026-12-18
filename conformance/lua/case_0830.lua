-- Yousj SkyDive protocol conformance case 0830 (schema-derived, protocol/schema.json) action=run_command
return {
  case_id = 830,
  action = "run_command",
  expected_status = "pending_approval",
  payload = "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}",
}
