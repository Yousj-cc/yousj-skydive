-- Yousj SkyDive protocol conformance case 0483 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 483,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\",\"args\":\"--safe-mode\"}}",
}
