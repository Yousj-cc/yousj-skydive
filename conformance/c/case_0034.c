/* Yousj SkyDive protocol conformance case 0034 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0034_action(void) { return "install_software"; }
const char *skydive_case_0034_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0034_expected(void) { return "pending_approval"; }
