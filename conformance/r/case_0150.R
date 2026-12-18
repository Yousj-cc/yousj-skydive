# Yousj SkyDive protocol conformance case 0150 (schema-derived, protocol/schema.json) action=kill_process
case_0150 <- list(
  case_id = 150,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
)
