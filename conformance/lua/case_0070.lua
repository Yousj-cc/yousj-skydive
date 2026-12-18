-- Yousj SkyDive protocol conformance case 0070 (schema-derived, protocol/schema.json) action=run_command
return {
  case_id = 70,
  action = "run_command",
  expected_status = "pending_approval",
  payload = "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}",
}
