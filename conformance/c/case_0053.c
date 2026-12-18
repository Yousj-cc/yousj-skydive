/* Yousj SkyDive protocol conformance case 0053 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0053_action(void) { return "install_software"; }
const char *skydive_case_0053_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"; }
const char *skydive_case_0053_expected(void) { return "pending_approval"; }
