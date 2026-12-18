-- Yousj SkyDive protocol conformance case 0317 (schema-derived, protocol/schema.json) action=run_command
return {
  case_id = 317,
  action = "run_command",
  expected_status = "pending_approval",
  payload = "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}",
}
