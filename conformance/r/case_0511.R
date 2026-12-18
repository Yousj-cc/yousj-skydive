# Yousj SkyDive protocol conformance case 0511 (schema-derived, protocol/schema.json) action=kill_process
case_0511 <- list(
  case_id = 511,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
)
