# Yousj SkyDive protocol conformance case 0606 (schema-derived, protocol/schema.json) action=kill_process
case_0606 <- list(
  case_id = 606,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}"
)
