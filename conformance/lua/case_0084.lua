-- Yousj SkyDive protocol conformance case 0084 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 84,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\",\"args\":\"--safe-mode\"}}",
}
