# Yousj SkyDive protocol conformance case 0055 (schema-derived, protocol/schema.json) action=kill_process
case_0055 <- list(
  case_id = 55,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
)
