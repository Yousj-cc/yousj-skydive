# Yousj SkyDive protocol conformance case 0302 (schema-derived, protocol/schema.json) action=kill_process
case_0302 <- list(
  case_id = 302,
  action = "kill_process",
  expected_status = "pending_approval",
  payload = "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
)
