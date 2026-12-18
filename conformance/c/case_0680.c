/* Yousj SkyDive protocol conformance case 0680 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0680_action(void) { return "install_software"; }
const char *skydive_case_0680_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0680_expected(void) { return "pending_approval"; }
