/* Yousj SkyDive protocol conformance case 0338 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0338_action(void) { return "install_software"; }
const char *skydive_case_0338_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0338_expected(void) { return "pending_approval"; }
