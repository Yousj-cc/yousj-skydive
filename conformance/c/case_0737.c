/* Yousj SkyDive protocol conformance case 0737 (schema-derived, protocol/schema.json) action=install_software */
const char *skydive_case_0737_action(void) { return "install_software"; }
const char *skydive_case_0737_payload(void) { return "{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"; }
const char *skydive_case_0737_expected(void) { return "pending_approval"; }
