-- Yousj SkyDive protocol conformance case 0768 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 768,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}",
}
