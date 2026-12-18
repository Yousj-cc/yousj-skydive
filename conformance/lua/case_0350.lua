-- Yousj SkyDive protocol conformance case 0350 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 350,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}",
}
