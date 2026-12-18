-- Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
return {
  case_id = 666,
  action = "move",
  expected_status = "queued",
  payload = "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}",
}
