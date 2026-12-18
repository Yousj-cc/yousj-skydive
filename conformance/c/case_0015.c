/* Yousj SkyDive protocol conformance case 0015 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0015_action(void) { return "install_software"; }
const char *skydive_case_0015_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"echo skydive\"}}"; }
const char *skydive_case_0015_expected(void) { return "pending_approval"; }
