/* Yousj SkyDive protocol conformance case 0585 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0585_action(void) { return "install_software"; }
const char *skydive_case_0585_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0585_expected(void) { return "pending_approval"; }
