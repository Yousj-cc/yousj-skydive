-- Yousj SkyDive protocol conformance case 0597 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 597,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"mspaint.exe\",\"args\":\"--safe-mode\"}}",
}
