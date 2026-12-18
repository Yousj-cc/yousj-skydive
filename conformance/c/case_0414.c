/* Yousj SkyDive protocol conformance case 0414 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0414_action(void) { return "install_software"; }
const char *skydive_case_0414_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"; }
const char *skydive_case_0414_expected(void) { return "pending_approval"; }
