-- Yousj SkyDive protocol conformance case 0393 (schema-derived, protocol/schema.json) action=run_command
return {
  case_id = 393,
  action = "run_command",
  expected_status = "pending_approval",
  payload = "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}",
}
