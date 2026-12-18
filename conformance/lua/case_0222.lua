-- Yousj SkyDive protocol conformance case 0222 (schema-derived, protocol/schema.json) action=run_command
return {
  case_id = 222,
  action = "run_command",
  expected_status = "pending_approval",
  payload = "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}",
}
