# Yousj SkyDive protocol conformance case 0910 (schema-derived, protocol/schema.json) action=kill_process
case_0910 <- list(
  case_id = 910,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
)
