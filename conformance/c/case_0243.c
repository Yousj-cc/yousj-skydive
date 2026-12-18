/* Yousj SkyDive protocol conformance case 0243 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0243_action(void) { return "install_software"; }
const char *skydive_case_0243_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0243_expected(void) { return "pending_approval"; }
