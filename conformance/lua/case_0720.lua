-- Yousj SkyDive protocol conformance case 0720 (schema-derived, protocol/schema.json) action=kill_process
return {
  case_id = 720,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}",
}
