-- Yousj SkyDive protocol conformance case 0850 (schema-derived, protocol/schema.json) action=delete_file
return {
  case_id = 850,
  action = "delete_file",
  expected_status = "pending_approval",
  payload = "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-850.txt\"}}",
}
