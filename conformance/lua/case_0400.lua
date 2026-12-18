-- Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
return {
  case_id = 400,
  action = "move",
  expected_status = "queued",
  payload = "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}",
}
