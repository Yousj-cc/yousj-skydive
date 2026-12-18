-- Yousj SkyDive protocol conformance case 0027 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 27,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}",
}
