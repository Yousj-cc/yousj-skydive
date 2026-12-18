# Yousj SkyDive protocol conformance case 0625 (schema-derived, protocol/schema.json) action=kill_process
case_0625 <- list(
  case_id = 625,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
)
