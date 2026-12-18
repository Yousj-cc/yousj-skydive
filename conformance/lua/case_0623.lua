-- Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
return {
  case_id = 623,
  action = "install_software",
  expected_status = "pending_approval",
  payload = "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}",
}
