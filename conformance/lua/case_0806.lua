-- Yousj SkyDive protocol conformance case 0806 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 806,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"calc.exe\"}}",
}
