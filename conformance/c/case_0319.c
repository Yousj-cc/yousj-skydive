/* Yousj SkyDive protocol conformance case 0319 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0319_action(void) { return "install_software"; }
const char *skydive_case_0319_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0319_expected(void) { return "pending_approval"; }
