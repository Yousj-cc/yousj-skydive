-- Yousj SkyDive protocol conformance case 0395 (schema-derived, protocol/schema.json) action=install_software
return {
  case_id = 395,
  action = "install_software",
  expected_status = "pending_approval",
  payload = "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}",
}
