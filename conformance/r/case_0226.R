# Yousj SkyDive protocol conformance case 0226 (schema-derived, protocol/schema.json) action=kill_process
case_0226 <- list(
  case_id = 226,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
)
