-- Yousj SkyDive protocol conformance case 0796 (schema-derived, protocol/schema.json) action=kill_process
return {
  case_id = 796,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}",
}
