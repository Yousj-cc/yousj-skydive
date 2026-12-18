-- Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
return {
  case_id = 749,
  action = "open_app",
  expected_status = "queued",
  payload = "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}",
}
