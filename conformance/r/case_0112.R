# Yousj SkyDive protocol conformance case 0112 (schema-derived, protocol/schema.json) action=kill_process
case_0112 <- list(
  case_id = 112,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
)
