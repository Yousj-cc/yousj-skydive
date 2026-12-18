# Yousj SkyDive protocol conformance case 0340 (schema-derived, protocol/schema.json) action=kill_process
case_0340 <- list(
  case_id = 340,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
)
