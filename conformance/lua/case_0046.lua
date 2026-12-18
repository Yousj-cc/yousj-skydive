-- Yousj SkyDive protocol conformance case 0046 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 46,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}",
}
