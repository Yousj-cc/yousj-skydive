-- Yousj SkyDive protocol conformance case 0507 (schema-derived, protocol/schema.json) action=run_command
return {
  case_id = 507,
  action = "run_command",
  expected_status = "pending_approval",
  payload = "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}",
}
