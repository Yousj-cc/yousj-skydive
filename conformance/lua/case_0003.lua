-- Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
return {
  case_id = 3,
  action = "double_click",
  expected_status = "queued",
  payload = "{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}",
}
