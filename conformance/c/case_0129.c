/* Yousj SkyDive protocol conformance case 0129 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0129_action(void) { return "install_software"; }
const char *skydive_case_0129_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0129_expected(void) { return "pending_approval"; }
