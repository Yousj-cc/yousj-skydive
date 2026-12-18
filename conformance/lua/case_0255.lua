-- Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 255,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}",
}
