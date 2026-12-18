-- Yousj SkyDive protocol conformance case 0473 (schema-derived, protocol/schema.json) action=kill_process
return {
  case_id = 473,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}",
}
