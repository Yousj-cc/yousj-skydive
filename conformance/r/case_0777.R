# Yousj SkyDive protocol conformance case 0777 (schema-derived, protocol/schema.json) action=kill_process
case_0777 <- list(
  case_id = 777,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
)
