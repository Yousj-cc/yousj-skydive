-- Yousj SkyDive protocol conformance case 0920 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 920,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}",
}
